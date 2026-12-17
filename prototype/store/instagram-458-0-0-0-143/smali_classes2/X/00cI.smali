.class public final LX/00cI;
.super LX/06f8;
.source ""

# interfaces
.implements LX/0Lya;


# static fields
.field public static A01:LX/00cI;

.field public static final A02:LX/02Zg;

.field public static final A03:LX/00cI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/02Zg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00cI;->A02:LX/02Zg;

    new-instance v0, LX/00cI;

    invoke-direct {v0, v1}, LX/00cI;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/00cI;->A03:LX/00cI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00cI;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/00cI;->A00:Ljava/lang/String;

    new-instance v0, LX/02Zh;

    invoke-direct {v0, v1}, LX/02Zh;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p3

    check-cast v5, LX/02ou;

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zh;

    iput-object v5, v3, LX/02Zh;->A01:LX/02ou;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_31

    iget v8, v5, LX/02ou;->A08:I

    iget v0, v3, LX/02Zh;->A00:I

    if-eq v8, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/02Zh;->A02:LX/02ou;

    :cond_0
    iget-object v0, v5, LX/02ou;->A0G:LX/0Lxx;

    move-object/from16 v19, v0

    sget-object v7, LX/00cI;->A02:LX/02Zg;

    const-string v1, "MountState.updateTransitions"

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :try_start_0
    iget v0, v3, LX/02Zh;->A00:I

    if-eq v0, v8, :cond_1

    invoke-static {v7, v6}, LX/02Zg;->A05(LX/02Zg;LX/02Zf;)V

    iget-object v0, v3, LX/02Zh;->A01:LX/02ou;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/00l4;->A03:LX/0Lzh;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Lzh;->EPL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    :cond_1
    iget-object v0, v3, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v7, v6}, LX/02Zg;->A02(LX/02ou;LX/02Zg;LX/02Zf;)V

    :cond_2
    invoke-static {v5, v3}, LX/02Zg;->A0B(LX/02ou;LX/02Zh;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v5, v6}, LX/02Zg;->A0C(LX/02ou;LX/02Zf;)V

    iget-object v8, v3, LX/02Zh;->A03:LX/00cj;

    if-eqz v8, :cond_15

    iget-object v11, v3, LX/02Zh;->A04:LX/00KE;

    if-nez v11, :cond_3

    iget-object v0, v3, LX/02Zh;->A01:LX/02ou;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/02ou;->A0G:LX/0Lxx;

    new-instance v0, LX/02c9;

    invoke-direct {v0, v6}, LX/02c9;-><init>(LX/02Zf;)V

    new-instance v11, LX/00KE;

    invoke-direct {v11, v0, v1}, LX/00KE;-><init>(LX/02c9;LX/0Lxx;)V

    iput-object v11, v3, LX/02Zh;->A04:LX/00KE;

    :cond_3
    iget-object v0, v3, LX/02Zh;->A02:LX/02ou;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v0, LX/01lD;->A0U:Ljava/util/Map;

    :goto_0
    iget-object v0, v5, LX/02ou;->A0B:LX/01lD;

    iget-object v10, v0, LX/01lD;->A0U:Ljava/util/Map;

    iget-object v0, v11, LX/00KE;->A08:LX/0Lxx;

    move-object/from16 v18, v0

    const-string v9, "TransitionManager.setupTransition"

    invoke-interface {v0, v9}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    iget-object v0, v11, LX/00KE;->A03:LX/00dD;

    iget-object v9, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    iput-boolean v4, v0, LX/02d0;->A05:Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    if-nez v1, :cond_6

    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bP;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    invoke-static {v13, v0, v1, v11}, LX/00KE;->A02(LX/00bR;LX/00bR;LX/00bP;LX/00KE;)V

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_c

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00bP;

    iget v12, v15, LX/00bP;->A00:I

    const/4 v0, 0x3

    const/16 v16, 0x0

    if-ne v12, v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00bR;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    if-eqz v12, :cond_9

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0, v12, v15, v11}, LX/00KE;->A02(LX/00bR;LX/00bR;LX/00bP;LX/00KE;)V

    goto :goto_3

    :cond_9
    if-eqz v16, :cond_8

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00bP;

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    invoke-static {v0, v13, v12, v11}, LX/00KE;->A02(LX/00bR;LX/00bR;LX/00bP;LX/00KE;)V

    goto :goto_4

    :cond_c
    invoke-static {v8, v11}, LX/00KE;->A00(LX/00cj;LX/00KE;)LX/06Ug;

    move-result-object v0

    iput-object v0, v11, LX/00KE;->A00:LX/06Ug;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00bP;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d0;

    if-eqz v1, :cond_30

    iget-object v0, v1, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v1}, LX/00KE;->A03(LX/00bR;LX/02d0;)V

    iget-object v0, v1, LX/02d0;->A01:LX/00bR;

    if-eqz v0, :cond_e

    iput-object v13, v1, LX/02d0;->A01:LX/00bR;

    :cond_e
    iget-object v0, v1, LX/02d0;->A03:LX/00bR;

    if-eqz v0, :cond_f

    iput-object v13, v1, LX/02d0;->A03:LX/00bR;

    :cond_f
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bP;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v11, v0}, LX/00KE;->A07(LX/00bP;LX/00KE;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_11
    sget-boolean v0, LX/00KE;->A0D:Z

    if-eqz v0, :cond_12

    invoke-static {v11, v12}, LX/00KE;->A08(LX/00KE;Ljava/util/Set;)V

    :cond_12
    invoke-interface/range {v18 .. v18}, LX/0Lxx;->And()V

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bP;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/02Zh;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    iget-object v10, v3, LX/02Zh;->A04:LX/00KE;

    if-eqz v10, :cond_1e

    sget-boolean v0, LX/00KE;->A0D:Z

    if-eqz v0, :cond_1a

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v10, LX/00KE;->A03:LX/00dD;

    iget-object v12, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00bP;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d0;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/02d0;->A06:Z

    if-eqz v0, :cond_16

    iput-boolean v4, v1, LX/02d0;->A06:Z

    iget-object v0, v1, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_17
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02d1;

    iget-object v8, v0, LX/02d1;->A02:LX/06Ug;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/06Ug;->A07()V

    iget-object v1, v10, LX/00KE;->A05:LX/02cV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/02cV;->A02(LX/06Ug;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_18
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string v1, "AnimationState should not be null for transition id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1a
    iget-object v0, v10, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d0;

    iget-boolean v0, v1, LX/02d0;->A06:Z

    if-eqz v0, :cond_1b

    iput-boolean v4, v1, LX/02d0;->A06:Z

    iget-object v0, v1, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1c
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02d1;

    iget-object v8, v0, LX/02d1;->A02:LX/06Ug;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/06Ug;->A07()V

    iget-object v1, v10, LX/00KE;->A05:LX/02cV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/02cV;->A02(LX/06Ug;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_1d
    invoke-static {v10, v13}, LX/00KE;->A08(LX/00KE;Ljava/util/Set;)V

    :cond_1e
    invoke-virtual {v6}, LX/02Zf;->A01()V

    iget-object v13, v3, LX/02Zh;->A07:Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v10, v5, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v10, LX/01lD;->A0U:Ljava/util/Map;

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00bR;

    iget v11, v12, LX/00bR;->A00:I

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v11, :cond_1f

    invoke-virtual {v12, v8}, LX/00bR;->A01(I)I

    move-result v1

    iget-object v0, v12, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_20

    check-cast v0, LX/00bT;

    iget-wide v0, v0, LX/00bT;->A01:J

    iget-object v15, v10, LX/01lD;->A09:LX/00Bk;

    const/4 v14, -0x1

    invoke-virtual {v15, v0, v1, v14}, LX/00AV;->A04(JI)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v6, v1, v0}, LX/02Zg;->A03(LX/02ou;LX/02Zf;IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_21
    iget-object v0, v3, LX/02Zh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_c
    if-ge v9, v11, :cond_24

    invoke-virtual {v5, v9}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v0, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v8, v6, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v8, v10, LX/01lD;->A0A:LX/00Bn;

    invoke-virtual {v8, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bT;

    if-nez v0, :cond_22

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    invoke-interface/range {v19 .. v19}, LX/0Lxx;->And()V

    iget-object v0, v6, LX/02Zf;->A01:LX/02Ze;

    iget-object v10, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v10, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v9, v0

    :goto_d
    iget-object v8, v3, LX/02Zh;->A02:LX/02ou;

    if-eqz v8, :cond_2e

    if-eqz v9, :cond_2e

    const/4 v12, 0x1

    :goto_e
    if-ge v12, v9, :cond_2e

    invoke-static {v5, v3}, LX/02Zg;->A0B(LX/02ou;LX/02Zh;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/02Zh;->A03:LX/00cj;

    if-eqz v0, :cond_28

    iget-object v13, v3, LX/02Zh;->A04:LX/00KE;

    if-eqz v13, :cond_28

    iget-object v11, v3, LX/02Zh;->A02:LX/02ou;

    if-eqz v11, :cond_28

    invoke-virtual {v11, v12}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v11, v11, LX/02ou;->A0B:LX/01lD;

    iget-object v11, v11, LX/01lD;->A0A:LX/00Bn;

    invoke-virtual {v11, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bT;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/00bT;->A05:LX/00bP;

    if-eqz v1, :cond_28

    iget-object v0, v13, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02d0;

    if-eqz v11, :cond_28

    iget v1, v11, LX/02d0;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_28

    iget-boolean v0, v11, LX/02d0;->A04:Z

    if-eqz v0, :cond_28

    invoke-static {v7, v6, v12}, LX/02Zg;->A06(LX/02Zg;LX/02Zf;I)V

    invoke-static {v8, v12}, LX/02Zg;->A00(LX/02ou;I)I

    move-result v11

    if-gt v12, v11, :cond_25

    move v13, v12

    :goto_f
    invoke-static {v6, v13}, LX/02Zg;->A0A(LX/02Zf;I)V

    invoke-virtual {v10, v13}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v16, v0

    iget-object v14, v3, LX/02Zh;->A0A:Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v15, v8, LX/02ou;->A0B:LX/01lD;

    iget-object v15, v15, LX/01lD;->A0A:LX/00Bn;

    invoke-virtual {v15, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v11, :cond_25

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_25
    invoke-virtual {v10, v12}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v13

    if-eqz v13, :cond_2b

    const/4 v12, 0x0

    invoke-virtual {v8, v4}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v12

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v5, v4}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v1

    :cond_27
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v13, v6, v0, v1}, LX/02Zg;->A08(LX/02e5;LX/02Zf;LX/0Lxx;I)V

    invoke-static {v3, v13}, LX/02Zg;->A07(LX/02Zh;LX/02e5;)V

    iget-object v0, v13, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00VI;->A0M(J)V

    add-int/lit8 v12, v11, 0x1

    goto/16 :goto_e

    :cond_28
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_e

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const-string v1, "The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    return-void

    :cond_2f
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_30
    const-string v1, "AnimationState should not be null for transition id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v19 .. v19}, LX/0Lxx;->And()V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/02Zf;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zh;

    iget-object v10, v5, LX/02Zh;->A04:LX/00KE;

    if-eqz v10, :cond_c

    iget-object v13, v5, LX/02Zh;->A01:LX/02ou;

    const-string v7, "Required value was null."

    if-eqz v13, :cond_a

    iget-object v9, v13, LX/02ou;->A0G:LX/0Lxx;

    const-string/jumbo v0, "updateAnimatingMountContent"

    invoke-interface {v9, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    iget-object v0, v5, LX/02Zh;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v1, LX/02Zf;->A01:LX/02Ze;

    iget-object v11, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v11, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v8, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_4

    invoke-virtual {v11, v4}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v3, v13, LX/02ou;->A0B:LX/01lD;

    iget-object v3, v3, LX/01lD;->A0A:LX/00Bn;

    invoke-virtual {v3, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/00bT;->A05:LX/00bP;

    if-eqz v0, :cond_1

    iget v14, v1, LX/00bT;->A00:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00bR;

    if-nez v3, :cond_0

    new-instance v3, LX/00bR;

    invoke-direct {v3}, LX/00bR;-><init>()V

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v1, v3, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v1, v14

    if-eqz v0, :cond_2

    aput-object v2, v1, v14

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v14, v2}, LX/00bR;->A03(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/00bP;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    invoke-virtual {v10, v0, v1}, LX/00KE;->A09(LX/00bR;LX/00bP;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v5, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00bR;

    new-instance v8, LX/00bR;

    invoke-direct {v8}, LX/00bR;-><init>()V

    iget v4, v11, LX/00bR;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    invoke-virtual {v11, v3}, LX/00bR;->A01(I)I

    move-result v2

    invoke-virtual {v11, v3}, LX/00bR;->A01(I)I

    move-result v1

    iget-object v0, v11, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_8

    check-cast v0, LX/02e5;

    iget-object v0, v0, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {v8, v2, v0}, LX/00bR;->A03(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/00bP;

    invoke-virtual {v10, v8, v0}, LX/00KE;->A09(LX/00bR;LX/00bP;)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-interface {v9}, LX/0Lxx;->And()V

    :cond_c
    iget-object v4, v5, LX/02Zh;->A01:LX/02ou;

    if-nez v4, :cond_d

    return-void

    :cond_d
    invoke-static {v4, v5}, LX/02Zg;->A0B(LX/02ou;LX/02Zh;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/02Zh;->A03:LX/00cj;

    if-eqz v0, :cond_14

    iget-object v3, v5, LX/02Zh;->A04:LX/00KE;

    if-eqz v3, :cond_11

    iget-object v7, v3, LX/00KE;->A08:LX/0Lxx;

    const-string/jumbo v0, "runTransitions"

    invoke-interface {v7, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v10, v3, LX/00KE;->A0B:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02d2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v2, LX/02d2;->A00:LX/00bP;

    iget-object v0, v3, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/02d0;->A02:LX/00bR;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/02d2;->A01:LX/0Lwy;

    invoke-static {v1, v0, v9}, LX/00KE;->A05(LX/00bR;LX/0Lwy;F)V

    :cond_e
    move-object v8, v2

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Initial state value should not be null for property handle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnimationState should not be null for transition id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    move-object v2, v8

    :goto_7
    new-instance v0, LX/0Ldt;

    invoke-direct {v0, v3, v2, v1}, LX/0Ldt;-><init>(LX/00KE;LX/02d2;Ljava/lang/Exception;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/00KE;->A00:LX/06Ug;

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/00KE;->A04:LX/02cY;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/00KE;->A06:LX/02cZ;

    invoke-virtual {v2, v0}, LX/06Ug;->A08(LX/0Lrw;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/00KE;->A00:LX/06Ug;

    :cond_13
    invoke-interface {v7}, LX/0Lxx;->And()V

    :cond_14
    iget-object v0, v4, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/00l4;->A03:LX/0Lzh;

    if-eqz v0, :cond_15

    invoke-interface {v0, v6}, LX/0Lzh;->HHL(Z)V

    :cond_15
    iput-object v4, v5, LX/02Zh;->A02:LX/02ou;

    iput-boolean v6, v5, LX/02Zh;->A05:Z

    iget v0, v4, LX/02ou;->A08:I

    iput v0, v5, LX/02Zh;->A00:I

    return-void
.end method

.method public final A0E(LX/02Zf;)V
    .locals 0

    invoke-virtual {p1}, LX/02Zf;->A01()V

    return-void
.end method

.method public final A0F(LX/02Zf;)V
    .locals 2

    sget-object v0, LX/00cI;->A02:LX/02Zg;

    invoke-static {v0, p1}, LX/02Zg;->A05(LX/02Zg;LX/02Zf;)V

    invoke-virtual {p1}, LX/02Zf;->A01()V

    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zh;

    const/4 v0, -0x1

    iput v0, v1, LX/02Zh;->A00:I

    return-void
.end method

.method public final A0H(LX/06f2;LX/02e5;LX/02Zf;)V
    .locals 7

    iget-object v4, p3, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zh;

    iget-object v0, p2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v5, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v3, v4, LX/02Zh;->A0A:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bT;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/00bT;->A05:LX/00bP;

    iget-object v0, v4, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    if-eqz v0, :cond_4

    iget v1, v2, LX/00bT;->A00:I

    iget-object v0, v0, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Lhy;

    check-cast v5, Lcom/facebook/litho/ComponentHost;

    iget-object v6, v5, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-virtual {v6, p2}, LX/00Dl;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/00Dl;->A02(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v5}, LX/06f2;->A0O()V

    iget-object v1, p2, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    iget-object v0, v5, Lcom/facebook/litho/ComponentHost;->A03:LX/00Dl;

    invoke-static {v1, v0, v3}, LX/00cl;->A02(LX/00Dl;LX/00Dl;I)V

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    invoke-static {v6, v0, v3}, LX/00cl;->A02(LX/00Dl;LX/00Dl;I)V

    invoke-static {v5}, Lcom/facebook/litho/ComponentHost;->A0J(Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v5, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p2, LX/02e5;->A00:LX/06f2;

    iget-object v0, v4, LX/02Zh;->A08:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    iget-object v0, v5, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    invoke-static {v1, v0, v3}, LX/00cl;->A02(LX/00Dl;LX/00Dl;I)V

    iput-boolean v2, v5, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-static {v5, p2, v3}, Lcom/facebook/litho/ComponentHost;->A0M(Lcom/facebook/litho/ComponentHost;LX/02e5;I)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, LX/06f2;->A0U(LX/02e5;)V

    :cond_5
    iget-object v0, p3, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    invoke-virtual {v0, p2}, LX/00VI;->A0T(LX/02e5;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ALt(Lcom/facebook/rendercore/RenderTreeNode;LX/02Zf;)V
    .locals 0

    return-void
.end method

.method public final F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F9V(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zh;

    iget-object v4, v0, LX/02Zh;->A01:LX/02ou;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, p2, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A07:LX/00Ae;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-ne v0, v3, :cond_0

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/02Zg;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final HhG(LX/06f5;LX/06f5;LX/02Zf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
