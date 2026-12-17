.class public final LX/0fxL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0fxL;->$t:I

    iput-object p10, p0, LX/0fxL;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0fxL;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0fxL;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0fxL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fxL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0fxL;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0fxL;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0fxL;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0fxL;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    iget v3, v0, LX/0fxL;->$t:I

    if-eqz v3, :cond_53

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_35

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2b

    const/4 v2, 0x5

    if-eq v3, v2, :cond_d

    check-cast v1, LX/0oQ9;

    check-cast v14, LX/1aPl;

    invoke-static {v4, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v2, v12, 0x6

    const/4 v11, 0x4

    if-nez v2, :cond_0

    invoke-static {v14, v1, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v14, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    const v2, 0x86e263b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, v0, LX/0fxL;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    iget-object v9, v2, LX/0lxs;->A02:LX/0VxX;

    iget-object v6, v0, LX/0fxL;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bMu;

    if-eqz v9, :cond_c

    iget v2, v9, LX/0VxX;->A01:I

    :goto_0
    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v0, LX/0fxL;->A02:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0fxL;->A03:Ljava/lang/Object;

    invoke-static {v14, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_2
    invoke-static {v14, v3, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    iget-object v3, v0, LX/0fxL;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v5, v12, 0xe

    if-eq v5, v11, :cond_3

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_3
    const/4 v2, 0x1

    :goto_1
    or-int/2addr v13, v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v16, 0x16

    new-instance v4, LX/0qfE;

    move-object v15, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v5, v11, :cond_6

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_a

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_6
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x38

    new-instance v3, LX/1Ldz;

    invoke-direct {v3, v10, v1, v2}, LX/1Ldz;-><init>(Landroidx/compose/runtime/MutableState;LX/0oQ9;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0fxL;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0fxL;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0fxL;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0fxL;->A01:Ljava/lang/Object;

    const/16 v16, 0x5

    new-instance v15, LX/0fxL;

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    invoke-direct/range {v15 .. v25}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x732ed6a3

    invoke-static {v14, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const v30, 0x180008

    or-int v30, v30, v5

    const/16 v31, 0x10

    const/16 v23, 0x0

    move-object/from16 v22, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-static/range {v22 .. v31}, LX/0tor;->A00(LX/1aPl;LX/067b;LX/0bMu;LX/0oQ9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x255a12b6

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const v2, 0x7f133ed0

    goto/16 :goto_0

    :cond_d
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v8, 0x10

    const/16 v25, 0x1

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6b412369

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v1, "ig_carousel_edit_sheet_page"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-object v3, v0, LX/0fxL;->A06:Ljava/lang/Object;

    check-cast v3, LX/0oQ9;

    iget v1, v3, LX/0oQ9;->A00:F

    invoke-static {v2, v1}, LX/0aqf;->A00(LX/067b;F)LX/067b;

    move-result-object v15

    iget-object v4, v0, LX/0fxL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VxX;

    if-nez v4, :cond_12

    const v1, -0x85632b7

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v9, v0, LX/0fxL;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v1, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0fxL;->A07:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_28

    :cond_f
    invoke-static {v9}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0VxX;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0VxX;->A07:LX/0VxX;

    iget-object v1, v8, LX/0lxs;->A01:LX/0bNE;

    if-ne v4, v2, :cond_11

    invoke-static {v1}, LX/0bfi;->A04(LX/0bNE;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    :goto_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v1, v4}, LX/0bg6;->A00(LX/0bNE;LX/0VxX;)I

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_12
    sget-object v1, LX/0VxX;->A07:LX/0VxX;

    if-ne v4, v1, :cond_21

    iget-object v1, v0, LX/0fxL;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0lxs;->A03:LX/0lwj;

    iget-object v2, v2, LX/0lwj;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    const v2, -0x846cbe7

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    invoke-static {v2}, LX/0lzn;->A00(LX/0lxs;)I

    move-result v18

    iget-boolean v6, v3, LX/0oQ9;->A05:Z

    iget-object v3, v0, LX/0fxL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_14

    :cond_13
    const/16 v2, 0xf

    new-instance v4, LX/0StD;

    invoke-direct {v4, v1, v3, v2}, LX/0StD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0fxL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_16

    :cond_15
    const/16 v2, 0x3c

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v1, v3, v2}, LX/0T1Q;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, LX/101c;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_8

    :cond_17
    const v2, -0x83faded

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    iget-object v2, v2, LX/0lxs;->A03:LX/0lwj;

    iget-object v6, v2, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v1}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    invoke-static {v2}, LX/0lzn;->A01(LX/0lxs;)LX/0dIj;

    move-result-object v16

    iget-boolean v7, v3, LX/0oQ9;->A05:Z

    invoke-static {v1}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    iget-object v2, v2, LX/0lxs;->A03:LX/0lwj;

    iget-object v3, v2, LX/0lwj;->A01:LX/0W8K;

    sget-object v2, LX/0W8K;->A04:LX/0W8K;

    if-eq v3, v2, :cond_18

    const/16 v25, 0x0

    :cond_18
    iget-object v3, v0, LX/0fxL;->A08:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1a

    :cond_19
    new-instance v4, LX/0StD;

    invoke-direct {v4, v1, v3, v8}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0fxL;->A01:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    :cond_1b
    const/16 v2, 0xb

    new-instance v3, LX/0qqz;

    invoke-direct {v3, v8, v1, v2}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/1aXn;

    iget-object v8, v0, LX/0fxL;->A04:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x11

    new-instance v2, LX/0StD;

    invoke-direct {v2, v8, v1, v0}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x29a

    invoke-static {v14, v8, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v23, v5

    move/from16 v24, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-static/range {v14 .. v25}, LX/0b6r;->A01(LX/1aPl;LX/067b;LX/0dIj;LX/0Vwx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_8

    :cond_21
    const v1, -0x82f95d5

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/0fxL;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v2, v1, LX/0lxs;->A02:LX/0VxX;

    if-eqz v2, :cond_26

    iget-object v1, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v1, v2}, LX/0bg6;->A00(LX/0bNE;LX/0VxX;)I

    move-result v19

    :goto_7
    iget-boolean v5, v3, LX/0oQ9;->A05:Z

    iget-object v2, v0, LX/0fxL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v1, 0x28

    new-instance v3, LX/0bkx;

    invoke-direct {v3, v6, v2, v1}, LX/0bkx;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0fxL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/16 v1, 0x3b

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v6, v2, v1}, LX/0T1Q;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move/from16 v21, v20

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v22, v5

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v22}, LX/101c;->A02(LX/1aPl;LX/067b;LX/0VxX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_8

    :cond_26
    const/16 v19, 0x0

    goto :goto_7

    :cond_27
    invoke-static {v6}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v6

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/0EDZ;

    iget-boolean v5, v3, LX/0oQ9;->A05:Z

    iget-object v8, v0, LX/0fxL;->A08:Ljava/lang/Object;

    invoke-static {v14, v8, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0fxL;->A02:Ljava/lang/Object;

    invoke-static {v14, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0fxL;->A00:Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v17, 0x6

    new-instance v0, LX/0SYU;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0SYU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v21, v5

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/0toE;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIZ)V

    :goto_8
    invoke-static {v14}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3c5a327b

    goto/16 :goto_3

    :cond_2b
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v26, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x31bdbd7d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v3, v0, LX/0fxL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Xz9;

    iget-object v1, v3, LX/0Xz9;->A02:LX/0Xx4;

    iget v11, v1, LX/0Xx4;->A00:I

    iget v9, v1, LX/0Xx4;->A01:I

    iget-boolean v4, v3, LX/0Xz9;->A03:Z

    if-nez v4, :cond_2d

    iget-boolean v1, v3, LX/0Xz9;->A05:Z

    if-eqz v1, :cond_2d

    iget-boolean v1, v3, LX/0Xz9;->A06:Z

    const/16 v28, 0x0

    if-eqz v1, :cond_2e

    :cond_2d
    const/16 v28, 0x1

    :cond_2e
    iget v2, v3, LX/0Xz9;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2f

    if-nez v4, :cond_34

    iget-boolean v1, v3, LX/0Xz9;->A05:Z

    if-eqz v1, :cond_33

    iget-boolean v1, v3, LX/0Xz9;->A06:Z

    if-nez v1, :cond_34

    :cond_2f
    :goto_9
    const/16 v29, 0x0

    :cond_30
    iget-boolean v8, v3, LX/0Xz9;->A06:Z

    iget-object v7, v0, LX/0fxL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0otn;

    iget-object v15, v0, LX/0fxL;->A08:Ljava/lang/Object;

    check-cast v15, LX/0j3m;

    iget-object v6, v0, LX/0fxL;->A07:Ljava/lang/Object;

    check-cast v6, LX/00us;

    iget-object v5, v0, LX/0fxL;->A06:Ljava/lang/Object;

    check-cast v5, LX/0wAI;

    iget-object v4, v0, LX/0fxL;->A04:Ljava/lang/Object;

    check-cast v4, LX/0hP4;

    iget-object v3, v0, LX/0fxL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZH5;

    iget-object v10, v0, LX/0fxL;->A01:Ljava/lang/Object;

    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_32

    :cond_31
    const/16 v1, 0x6ac

    invoke-static {v14, v10, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0fxL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0xzj;

    const v25, 0x8200

    move/from16 v23, v11

    move/from16 v24, v9

    move/from16 v27, v26

    move/from16 v30, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v30}, LX/0aXh;->A01(LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1932b131

    goto/16 :goto_3

    :cond_33
    iget-boolean v1, v3, LX/0Xz9;->A04:Z

    if-eqz v1, :cond_2f

    :cond_34
    iget-boolean v1, v3, LX/0Xz9;->A05:Z

    const/16 v29, 0x1

    if-eqz v1, :cond_30

    goto :goto_9

    :cond_35
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x24a37244

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_36
    iget-object v2, v0, LX/0fxL;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v2, :cond_3d

    iget-object v11, v0, LX/0fxL;->A01:Ljava/lang/Object;

    if-eqz v11, :cond_3d

    const v1, 0x5ad04932

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    const v1, -0xd962e3e

    invoke-interface {v14, v1, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v5, v0, LX/0fxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaD;

    iget-object v1, v1, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v15, 0x0

    if-eqz v1, :cond_3c

    iget-object v4, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_a
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaD;

    iget-object v1, v1, LX/0yaD;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v17, v15

    if-eqz v1, :cond_37

    move-object/from16 v17, v4

    :cond_37
    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0fxL;->A07:Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_38

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_39

    :cond_38
    const/16 v1, 0xa5

    invoke-static {v14, v2, v5, v1}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fxL;->A04:Ljava/lang/Object;

    invoke-static {v14, v10, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, LX/0fxL;->A05:Ljava/lang/Object;

    invoke-static {v14, v9, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v8, v0, LX/0fxL;->A03:Ljava/lang/Object;

    invoke-static {v14, v8, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v0, LX/0fxL;->A02:Ljava/lang/Object;

    invoke-static {v14, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v12, v0, LX/0fxL;->A06:Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3b

    :cond_3a
    const/16 v6, 0x9

    new-instance v5, LX/0C5X;

    invoke-direct/range {v5 .. v12}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/0ynN;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_b
    invoke-static {v14}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x74e4779f

    goto/16 :goto_3

    :cond_3c
    move-object v4, v15

    goto :goto_a

    :cond_3d
    const v0, 0x5adaf9cb

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_3e
    check-cast v1, LX/0n9z;

    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_3f

    invoke-static {v14, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3f
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v14, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x72525293

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_40
    iget-object v2, v0, LX/0fxL;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/0fxL;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0fxL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_4a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    const/16 v26, 0x0

    :cond_41
    iget-object v6, v0, LX/0fxL;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0fxL;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Kg;

    iget-object v2, v0, LX/0fxL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vdt;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v2, v8}, LX/0zwk;->A00(LX/0vdt;Ljava/lang/String;)LX/0mHi;

    move-result-object v18

    iget-object v9, v0, LX/0fxL;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v8, v9}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_42

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_43

    :cond_42
    const/16 v2, 0x56

    new-instance v5, LX/0U71;

    invoke-direct {v5, v8, v2, v9}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_47

    const v2, -0x463298a3

    invoke-static {v14, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/4 v2, 0x0

    :goto_c
    iget-object v10, v0, LX/0fxL;->A05:Ljava/lang/Object;

    if-nez v10, :cond_44

    const v0, -0x46317a02

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x0

    :goto_d
    and-int/lit8 v0, v7, 0xe

    or-int/lit8 v27, v0, 0x30

    const/high16 v0, 0x1000000

    or-int v27, v27, v0

    const/16 v29, 0x348

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move/from16 v28, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v32}, LX/10cz;->A04(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0mHi;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x56fde209

    goto/16 :goto_3

    :cond_44
    const v0, -0x46317a01

    invoke-static {v14, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_45

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_46

    :cond_45
    const/16 v8, 0x2c

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v1, v10, v8}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v9, v0, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    goto :goto_d

    :cond_47
    const v2, -0x463298a2

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    iget-object v10, v0, LX/0fxL;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v10, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_48

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_49

    :cond_48
    const/16 v9, 0x57

    new-instance v2, LX/0U71;

    invoke-direct {v2, v8, v9, v10}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_c

    :cond_4a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v26, 0x0

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wA7;

    iget-object v2, v2, LX/0wA7;->A00:LX/0n9z;

    if-ne v2, v1, :cond_4b

    add-int/lit8 v26, v26, 0x1

    if-gez v26, :cond_4b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    check-cast v1, Ljava/lang/String;

    check-cast v14, LX/03IN;

    iget-wide v5, v14, LX/03IN;->A00:J

    check-cast v4, LX/03Il;

    iget-wide v3, v4, LX/03Il;->A00:J

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0fxL;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v9}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geF;

    iget-object v2, v2, LX/0geF;->A08:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0gEo;

    iget-object v2, v2, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :goto_e
    check-cast v8, LX/0gEo;

    if-eqz v8, :cond_4e

    iget-object v7, v8, LX/0gEo;->A09:Ljava/lang/Integer;

    :cond_4e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_4f

    invoke-static {v9, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    :cond_4f
    iget-object v2, v0, LX/0fxL;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geF;

    iget-object v2, v2, LX/0geF;->A08:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0gEo;

    iget-object v2, v2, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    if-eqz v7, :cond_52

    iget-object v1, v0, LX/0fxL;->A06:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8114d4002974e2L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v8, v0, LX/0fxL;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0fxL;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x2

    new-array v9, v1, [I

    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v9, v10

    int-to-float v2, v1

    const/4 v1, 0x1

    aget v1, v9, v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, LX/03IN;->A06(JJ)J

    move-result-wide v5

    invoke-static {v3, v4}, LX/04xK;->A02(J)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fxL;->A04:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_51
    move-object v8, v7

    goto :goto_e

    :cond_52
    iget-object v1, v0, LX/0fxL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5, v6}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v0, LX/0fxL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03Il;

    invoke-direct {v1, v3, v4}, LX/03Il;-><init>(J)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fxL;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_4

    :cond_53
    check-cast v14, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x107f17e8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_54
    iget-object v0, v0, LX/0fxL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v0, -0x49713ccd

    invoke-static {v14, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7b12bee6

    goto/16 :goto_3

    :cond_55
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4
.end method
