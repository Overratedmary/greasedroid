.class public final LX/0a0h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Sl2;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Sl2;Z)V
    .locals 1

    iput-object p1, p0, LX/0a0h;->A00:LX/0Sl2;

    iput-boolean p2, p0, LX/0a0h;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/0Xbx;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0a0h;->A00:LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/0Sl2;->A02:LX/0dwC;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/0dwC;->A05:Ljava/util/List;

    iget-object v2, v5, LX/0Sl2;->A0G:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0Xbx;->A0C:Z

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v8, p0, LX/0a0h;->A01:Z

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v3

    iget-boolean v0, v3, LX/0HR6;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0HR6;->A03:LX/0VmZ;

    iget-object v0, v2, LX/0VmZ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, LX/0VmZ;->A01()V

    :cond_0
    iput-boolean v1, v3, LX/0HR6;->A02:Z

    :cond_1
    iget-object v3, v6, LX/0Xbx;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0Sl2;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const-string v0, "FLAT_GRID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v2, 0x0

    :cond_2
    :goto_0
    const/16 v0, 0x3d

    new-instance v4, LX/0C4V;

    invoke-direct {v4, v6, v5, v0, v2}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v5, LX/0Sl2;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_3

    iget-object v0, v5, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCi;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VCi;->A05:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, v2, LX/0VCi;->A05:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    :goto_1
    iget-object v0, v5, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0C4V;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0Sl2;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, v5, LX/0Sl2;->A0Z:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR6;

    iget-object v9, v0, LX/0HR6;->A04:LX/021X;

    iget-object v0, v0, LX/0HR6;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UB7;

    iget-object v10, v12, LX/0UB7;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/0UB7;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v3, v12, LX/0UB7;->A02:Ljava/lang/Float;

    iget-object v0, v12, LX/0UB7;->A01:LX/0SqO;

    const/4 v11, 0x1

    const/4 v1, 0x2

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x0

    if-eq v0, v11, :cond_8

    :cond_7
    const-string v0, "CATEGORY_MODULE_"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    :cond_8
    iget-object v0, v12, LX/0UB7;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tnc;

    iget-object v0, v1, LX/0Tnc;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v11

    iget v0, v1, LX/0Tnc;->A00:I

    new-instance v1, LX/0TpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TpK;->A01:Ljava/lang/String;

    iput v0, v1, LX/0TpK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Txz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Txz;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Txz;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Txz;->A04:Z

    iput-object v0, v1, LX/0Txz;->A03:LX/02bQ;

    iput-object v3, v1, LX/0Txz;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-interface {v9, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Sl2;->A0P:LX/0Vbv;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR6;

    iget-object v0, v0, LX/0HR6;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v5, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v5, LX/0Sl2;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v0, v1}, LX/0Vbv;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0VkL;

    goto :goto_8

    :cond_c
    iget-object v4, v5, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v8, v5, LX/0Sl2;->A0V:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0Vhx;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v1}, LX/0Vhx;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    iget-object v5, v5, LX/0Sl2;->A0V:Ljava/util/Set;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v8}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_10
    invoke-interface {v8, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v13, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v13, LX/0G0q;

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    check-cast v13, LX/0G0q;

    if-eqz v13, :cond_19

    iget-object v10, v13, LX/0G0q;->A0q:Ljava/lang/String;

    :goto_9
    sget-object v9, LX/00X1;->A00:LX/00X1;

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v13, :cond_13

    iget-boolean v0, v13, LX/0G0q;->A10:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_14

    :cond_13
    const/4 v1, 0x0

    if-eqz v13, :cond_15

    :cond_14
    iget-boolean v0, v13, LX/0G0q;->A18:Z

    if-ne v0, v2, :cond_15

    const/4 v8, 0x1

    :cond_15
    invoke-virtual {v9, v11, v10, v1, v8}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v1

    invoke-virtual {v1}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v10}, LX/00X1;->A0I(Lcom/instagram/common/session/UserSession;LX/0UNA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_16
    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    instance-of v0, v1, LX/0DwP;

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0xf

    new-instance v5, LX/0bku;

    invoke-direct {v5, v6, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    move-object v6, v7

    if-nez v14, :cond_1d

    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0bku;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v13, v12

    :cond_19
    move-object v10, v12

    goto :goto_9

    :cond_1a
    if-nez v1, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_c
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_1e
    move-object v6, v3

    :cond_1f
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_c
.end method
