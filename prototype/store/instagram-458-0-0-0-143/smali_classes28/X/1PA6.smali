.class public final LX/1PA6;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0xya;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0xya;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;F)V
    .locals 1

    iput-object p4, p0, LX/1PA6;->A04:Ljava/util/List;

    iput-object p5, p0, LX/1PA6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1PA6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1PA6;->A03:LX/0xya;

    iput-object p8, p0, LX/1PA6;->A08:LX/1aXn;

    iput-object p7, p0, LX/1PA6;->A06:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/1PA6;->A00:F

    iput-object p1, p0, LX/1PA6;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1PA6;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p3

    move-object/from16 v15, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v9, Ljava/lang/String;

    check-cast v15, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v0, v1, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_12

    invoke-static {v15, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x491

    const/16 v0, 0x490

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62e5a8bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1PA6;->A04:Ljava/util/List;

    invoke-static {v0, v14}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v1

    iget v0, v10, LX/1PA6;->A00:F

    if-eqz v1, :cond_2

    invoke-static {v13, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v13

    :cond_2
    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    iget-object v2, v10, LX/1PA6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1PA6;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v5, v6, 0x70

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v12, v10, LX/1PA6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0qeG;

    move-object/from16 v16, v0

    move/from16 v17, v8

    move/from16 v18, v23

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11, v13, v4, v0}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    iget-object v0, v10, LX/1PA6;->A03:LX/0xya;

    iget-object v0, v0, LX/0xya;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v24, 0x1

    if-eq v8, v0, :cond_6

    :cond_5
    const/16 v24, 0x0

    :cond_6
    invoke-static {v12}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v8, :cond_8

    :cond_7
    const/16 v25, 0x0

    :cond_8
    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    new-instance v4, LX/0U8H;

    invoke-direct {v4, v8, v0, v2, v12}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/1PA6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    const/16 v0, 0x4d

    invoke-static {v15, v11, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v0

    iget-object v1, v10, LX/1PA6;->A08:LX/1aXn;

    invoke-static {v15, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0bln;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v14

    invoke-direct/range {v26 .. v32}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/1PA6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v2, 0x25

    invoke-static {v15, v1, v8, v2}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v22, v1, 0x70

    const/high16 v1, 0x30000

    or-int v22, v22, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v25}, LX/0yhs;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xe31e0df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method
