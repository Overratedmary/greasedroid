.class public final LX/1PA4;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06BR;LX/0DJr;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    iput p8, p0, LX/1PA4;->$t:I

    iput-object p2, p0, LX/1PA4;->A01:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p1, p0, LX/1PA4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1PA4;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1PA4;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1PA4;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1PA4;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1PA4;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1PA4;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1PA4;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1PA4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1PA4;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1PA4;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1PA4;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    iget v2, v0, LX/1PA4;->$t:I

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    check-cast v11, LX/0DKU;

    check-cast v10, LX/1aPl;

    if-eqz v2, :cond_f

    invoke-static {v3, v4}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v11}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x72923b89

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/1PA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJr;

    iget-object v3, v2, LX/0DJr;->A01:LX/02bQ;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v2

    const/4 v6, 0x1

    const/16 v3, 0x20

    if-ne v1, v2, :cond_a

    const v2, -0x3c8c7e90

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v12, v11, LX/0DKU;->A00:Ljava/lang/Integer;

    iget-object v14, v0, LX/1PA4;->A02:Ljava/lang/Object;

    check-cast v14, LX/06BR;

    invoke-interface {v10, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/1PA4;->A06:Ljava/lang/String;

    invoke-static {v10, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/1PA4;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v10, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v0, LX/1PA4;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v10, v15, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_2

    :cond_1
    const/16 v18, 0x2

    new-instance v13, LX/0TYg;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0TYg;-><init>(LX/06BR;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aA8;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1PA4;->A05:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v7, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v3, :cond_3

    invoke-interface {v10, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v7}, LX/0U4R;->A1V(I)Z

    move-result v6

    :cond_4
    or-int/2addr v6, v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_6

    :cond_5
    const/16 v2, 0x18

    invoke-static {v10, v5, v1, v2}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1PA4;->A03:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x1e

    invoke-static {v10, v1, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/high16 v16, 0x43090000    # 137.0f

    const/high16 v17, 0x43310000    # 177.0f

    move/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/0rIA;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V

    :goto_0
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x8391cb8

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v2, -0x3c83cf86

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const/high16 v14, 0x43090000    # 137.0f

    const/high16 v15, 0x43310000    # 177.0f

    iget-object v12, v11, LX/0DKU;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/1PA4;->A05:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v7, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_b

    invoke-interface {v10, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v7}, LX/0U4R;->A1V(I)Z

    move-result v6

    :cond_c
    or-int/2addr v2, v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x19

    invoke-static {v10, v4, v1, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0rIU;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0

    :cond_f
    invoke-static {v3, v4}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x1363e402

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v0, LX/1PA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJr;

    iget-object v3, v2, LX/0DJr;->A01:LX/02bQ;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v2

    const/4 v8, 0x0

    const/16 v3, 0x20

    if-ne v1, v2, :cond_1a

    const v2, 0x46b9de5e

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const/high16 v16, 0x42e60000    # 115.0f

    iget-object v12, v11, LX/0DKU;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/1PA4;->A03:Ljava/lang/Object;

    check-cast v7, LX/06BR;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/1PA4;->A06:Ljava/lang/String;

    invoke-static {v10, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/1PA4;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v10, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/1PA4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v10, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_12

    :cond_11
    const/16 v22, 0x1

    new-instance v13, LX/0TYg;

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v22}, LX/0TYg;-><init>(LX/06BR;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aA8;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1PA4;->A05:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v9, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v3, :cond_13

    invoke-interface {v10, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    and-int/lit8 v2, v9, 0x30

    if-ne v2, v3, :cond_15

    :cond_14
    const/4 v8, 0x1

    :cond_15
    or-int/2addr v8, v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_17

    :cond_16
    const/16 v2, 0x15

    invoke-static {v10, v4, v1, v2}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v14

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1PA4;->A04:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x1d

    invoke-static {v10, v1, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move/from16 v17, v16

    move/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/0rIA;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V

    :goto_2
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d5e89f1

    goto/16 :goto_1

    :cond_1a
    const v2, 0x46c2a4c7

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const/high16 v14, 0x42e60000    # 115.0f

    iget-object v12, v11, LX/0DKU;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/1PA4;->A05:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_1b

    invoke-interface {v10, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    or-int/2addr v8, v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x16

    invoke-static {v10, v4, v1, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v13

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move v15, v14

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0rIU;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_2
.end method
