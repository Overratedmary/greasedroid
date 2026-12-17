.class public final LX/11zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gxQ;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0vbk;

.field public A02:LX/0odB;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public static final A00(LX/1aPl;LX/11zz;I)V
    .locals 21

    const v0, 0x1e023565

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v7, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_13

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67321841

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/11zz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0o2O;

    iget-object v5, v9, LX/0o2O;->A01:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0r16;

    iget-object v1, v12, LX/0r16;->A02:Ljava/util/Map;

    const/16 v0, 0xac4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    move-object v1, v11

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v1, v0, LX/0r16;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet_skip_partially_expanded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move-object v1, v11

    :cond_2
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v9, LX/0o2O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0r16;

    iget-object v1, v0, LX/0r16;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet"

    invoke-static {v0, v1}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v9, LX/0r16;

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/0r16;->A02:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "hatch_theme_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0d3b;

    if-eqz v0, :cond_4

    move-object v11, v1

    check-cast v11, LX/0d3b;

    :cond_4
    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0xb

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v3, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v7, v8}, LX/0tBR;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0odB;

    move-result-object v0

    iget-object v14, v3, LX/11zz;->A02:LX/0odB;

    if-nez v14, :cond_7

    move-object v14, v0

    :cond_7
    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1f

    invoke-static {v4, v3, v14, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v1

    :cond_9
    invoke-static {v4, v1, v14}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    invoke-static {v4}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v6

    invoke-static {v4, v8}, LX/0V98;->A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v0, LX/0uaW;->A00:LX/03IL;

    iget-object v1, v12, LX/0r16;->A02:Ljava/util/Map;

    const/16 v0, 0xac6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, LX/1aXm;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v0, v9

    :cond_a
    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v4, v6, v14, v7, v13}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, LX/0ci9;

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, LX/0ci9;-><init>(LX/0RU1;LX/0RU1;LX/0gq0;LX/0odB;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aA8;)V

    invoke-static {v4, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    if-nez v11, :cond_f

    sget-object v5, LX/0d3b;->A02:LX/0d3b;

    :goto_3
    const/16 v15, 0xf

    new-instance v9, LX/1Lyx;

    invoke-direct/range {v9 .. v16}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x60763c56

    invoke-static {v4, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v5, v1, v0}, LX/0znx;->A01(LX/1aPl;LX/0d3b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3fcef174

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x9c

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    move-object v5, v11

    goto :goto_3

    :cond_10
    move-object v1, v11

    goto/16 :goto_2

    :cond_11
    move-object v9, v11

    goto/16 :goto_1

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    move v6, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/11zz;->A05:LX/1aXn;

    return-object v0
.end method

.method public final Bpd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/11zz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2O;

    iget-object v0, v0, LX/0o2O;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Cmo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/11zz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2O;

    iget-object v0, v0, LX/0o2O;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final Cwn()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/11zz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2O;

    iget-object v0, v0, LX/0o2O;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final G8I(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11zz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11zz;->A03:Ljava/lang/Object;

    return-object v0
.end method
