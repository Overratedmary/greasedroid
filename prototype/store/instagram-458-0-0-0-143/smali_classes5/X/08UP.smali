.class public final LX/08UP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08UQ;

.field public final A05:LX/0Qmn;

.field public final A06:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qmn;Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/08UP;->A06:Ljava/lang/Class;

    iput-object p1, p0, LX/08UP;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/08UP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08UP;->A02:LX/0C6e;

    iput-object p4, p0, LX/08UP;->A05:LX/0Qmn;

    new-instance v0, LX/08UQ;

    invoke-direct {v0}, LX/08UQ;-><init>()V

    iput-object v0, p0, LX/08UP;->A04:LX/08UQ;

    iput-boolean v1, p0, LX/08UP;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V
    .locals 24

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/08UP;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8112f300bc69d0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    move-object v8, v12

    move-object v7, v9

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    :cond_0
    const/4 v11, 0x1

    new-instance v0, LX/09MC;

    invoke-direct {v0, v2, v11}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03sy;

    invoke-direct {v2, v0}, LX/03sy;-><init>(LX/1aKm;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0HLJ;

    invoke-direct {v1, v6, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02dd;

    invoke-direct {v0, v1, v2, v11}, LX/02dd;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;Z)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/02de;

    invoke-direct {v10, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_0
    invoke-virtual {v10}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/08UP;->A04:LX/08UQ;

    if-eqz v17, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v8, v2}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v7, v2}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/08UQ;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_3

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v17, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v8, v2}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iget-object v15, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/02Bq;

    if-nez v15, :cond_5

    new-instance v15, Lcom/google/common/collect/HashBiMap$Inverse;

    invoke-direct {v15, v1}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v15, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/02Bq;

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_6

    invoke-interface {v7, v2}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v15

    invoke-virtual {v5, v2, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v15}, LX/019I;->A0L(Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9, v2}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v15

    goto :goto_3

    :cond_8
    invoke-interface {v12, v2}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-interface {v12, v2}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    invoke-interface {v9, v2}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v0

    goto :goto_1

    :cond_a
    iget-object v0, v6, LX/08UP;->A04:LX/08UQ;

    iget-object v10, v0, LX/08UQ;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v6, LX/08UP;->A00:Z

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/08UP;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v17, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_e

    invoke-interface {v7, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v15

    invoke-virtual {v5, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v15}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v15, LX/09RP;

    if-nez v15, :cond_10

    :cond_f
    invoke-interface {v9, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v15

    :cond_10
    iget v0, v15, LX/09RP;->A01:I

    if-ltz v0, :cond_d

    iget v0, v15, LX/09RP;->A00:I

    if-ltz v0, :cond_d

    iget-object v14, v6, LX/08UP;->A05:LX/0Qmn;

    iget-object v2, v6, LX/08UP;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/08UP;->A02:LX/0C6e;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v23, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-interface/range {v18 .. v23}, LX/0Qmn;->Adi(Landroid/content/Context;LX/0C6e;LX/09RP;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-interface {v7, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {v8, v1}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v11}, Lcom/google/common/collect/HashBiMap;->A0C(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    invoke-interface {v9, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v2

    invoke-interface {v12, v1}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_14
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/08UP;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v17, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_16

    invoke-interface {v7, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v14

    invoke-virtual {v5, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v14}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v14, LX/09RP;

    if-nez v14, :cond_18

    :cond_17
    invoke-interface {v9, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v14

    :cond_18
    iget v0, v14, LX/09RP;->A01:I

    if-ltz v0, :cond_15

    iget v0, v14, LX/09RP;->A00:I

    if-ltz v0, :cond_15

    iget-object v13, v6, LX/08UP;->A05:LX/0Qmn;

    iget-object v2, v6, LX/08UP;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/08UP;->A02:LX/0C6e;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v23, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-interface/range {v18 .. v23}, LX/0Qmn;->Adi(Landroid/content/Context;LX/0C6e;LX/09RP;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_1b

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-interface {v7, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-interface {v8, v1}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v11}, Lcom/google/common/collect/HashBiMap;->A0C(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v9, v1}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v2

    invoke-interface {v12, v1}, LX/0Qmm;->CKG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_1c
    iget-boolean v0, v6, LX/08UP;->A00:Z

    if-eqz v0, :cond_1e

    invoke-static/range {v22 .. v22}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    iget-object v0, v6, LX/08UP;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07wy;->A0C(Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static/range {v22 .. v22}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    iget-object v0, v6, LX/08UP;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A01(LX/0Qml;Ljava/lang/Object;)V
    .locals 7

    move-object v6, p2

    invoke-interface {p1, p2}, LX/0Qml;->C3h(Ljava/lang/Object;)LX/09RP;

    move-result-object v4

    iget v0, v4, LX/09RP;->A01:I

    if-ltz v0, :cond_0

    iget v0, v4, LX/09RP;->A00:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/08UP;->A05:LX/0Qmn;

    iget-object v2, p0, LX/08UP;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/08UP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08UP;->A02:LX/0C6e;

    invoke-interface/range {v1 .. v6}, LX/0Qmn;->Adi(Landroid/content/Context;LX/0C6e;LX/09RP;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08UP;->A00:Z

    return-void
.end method
