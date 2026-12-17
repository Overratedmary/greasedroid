.class public final LX/0gd0;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0d68;

.field public final synthetic A0A:LX/10il;

.field public final synthetic A0B:LX/10Xy;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;LX/10Xy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput p13, p0, LX/0gd0;->A01:F

    iput-object p7, p0, LX/0gd0;->A08:LX/0RU1;

    iput-object p10, p0, LX/0gd0;->A0B:LX/10Xy;

    iput-object p9, p0, LX/0gd0;->A0A:LX/10il;

    iput-object p8, p0, LX/0gd0;->A09:LX/0d68;

    iput-object p11, p0, LX/0gd0;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gd0;->A0D:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0gd0;->A00:F

    iput-object p1, p0, LX/0gd0;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gd0;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gd0;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gd0;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gd0;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0gd0;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d6e5ea4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0gd0;->A08:LX/0RU1;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WRE;

    instance-of v0, v9, LX/0Vy8;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v9, LX/0Vy8;

    if-eqz v9, :cond_3

    iget-object v12, v9, LX/0Vy8;->A00:LX/02bQ;

    :cond_3
    iget-object v0, v6, LX/0gd0;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0m9I;

    iget-object v0, v6, LX/0gd0;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v6, LX/0gd0;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v6, LX/0gd0;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v2, v9, v13, v14, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_4
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v9, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v10

    :goto_1
    if-eqz v12, :cond_d

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0m9I;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0qwR;

    iget-object v9, v0, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_5

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EDZ;

    goto :goto_1

    :cond_7
    move v7, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0qwR;

    iget-object v12, v0, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_9

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_c

    const/4 v0, 0x1

    if-eq v14, v0, :cond_b

    if-eq v14, v11, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x2f

    goto :goto_4

    :cond_c
    const/16 v15, 0x4f

    new-instance v1, LX/09So;

    invoke-direct {v1, v15}, LX/09So;-><init>(I)V

    const/16 v14, 0x50

    new-instance v0, LX/09So;

    invoke-direct {v0, v14}, LX/09So;-><init>(I)V

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v11}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/09So;

    invoke-direct {v1, v15}, LX/09So;-><init>(I)V

    new-instance v0, LX/09So;

    invoke-direct {v0, v14}, LX/09So;-><init>(I)V

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v11}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_f
    const/16 v0, 0x30

    :goto_4
    invoke-static {v13, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    if-eq v14, v1, :cond_14

    const/16 v0, 0x31

    new-instance v11, LX/0e9x;

    invoke-direct {v11, v0}, LX/0e9x;-><init>(I)V

    :goto_5
    invoke-static {v9, v11}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v12}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v1

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v1, v0, v10, v8}, LX/0znw;->A02(Ljava/util/List;LX/02bQ;LX/0Ngq;LX/0EDZ;I)V

    :goto_7
    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Ljava/util/List;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    iget v14, v6, LX/0gd0;->A01:F

    invoke-interface {v2, v14}, LX/1aPl;->AS6(F)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v6, LX/0gd0;->A0B:LX/10Xy;

    invoke-static {v2, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v6, LX/0gd0;->A0A:LX/10il;

    invoke-static {v2, v12, v9, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v6, LX/0gd0;->A09:LX/0d68;

    invoke-static {v2, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v6, LX/0gd0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v6, LX/0gd0;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v0, v1

    iget v7, v6, LX/0gd0;->A00:F

    invoke-static {v2, v7, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v16

    iget-object v0, v6, LX/0gd0;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v6, v6, LX/0gd0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/0eMM;

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v14

    move/from16 v32, v7

    move-object v14, v1

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move-object/from16 v18, v33

    invoke-direct/range {v14 .. v32}, LX/0eMM;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;LX/10Xy;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v13, v1, v0}, LX/03CL;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x730e7583

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/16 v0, 0x2e

    new-instance v1, LX/0e9x;

    invoke-direct {v1, v0}, LX/0e9x;-><init>(I)V

    const/16 v0, 0x10

    new-instance v11, LX/1Gim;

    invoke-direct {v11, v1, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5
.end method
