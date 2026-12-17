.class public final LX/1Mqm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/049E;

.field public final synthetic A01:LX/0UAW;

.field public final synthetic A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/1aA8;


# direct methods
.method public constructor <init>(LX/049E;LX/0UAW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;)V
    .locals 1

    iput-object p12, p0, LX/1Mqm;->A0B:LX/1aA8;

    iput-object p3, p0, LX/1Mqm;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p11, p0, LX/1Mqm;->A0A:LX/02bQ;

    iput-object p7, p0, LX/1Mqm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Mqm;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mqm;->A01:LX/0UAW;

    iput-object p4, p0, LX/1Mqm;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Mqm;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Mqm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mqm;->A00:LX/049E;

    iput-object p8, p0, LX/1Mqm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mqm;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36f8235d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Mqm;->A0B:LX/1aA8;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/1Mqm;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/1Mqm;->A0A:LX/02bQ;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/1Mqm;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/1Mqm;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/1Mqm;->A01:LX/0UAW;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/1Mqm;->A03:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/1Mqm;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/1Mqm;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/1Mqm;->A00:LX/049E;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/1Mqm;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/1Mqm;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v6, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v10, v5, v0, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v1, v7, v9, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v1, v0, v4}, LX/0zik;->A02(LX/1aPl;LX/0UAW;I)V

    move-object/from16 v14, v26

    move-object/from16 v0, v25

    invoke-static {v1, v14, v0, v4}, LX/0zik;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v14, v24

    move-object/from16 v0, v18

    invoke-static {v1, v0, v14, v4, v8}, LX/0srA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v10, v15, v0, v15, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1, v14, v4}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    move-object/from16 v0, v22

    invoke-static {v1, v7, v6, v0, v4}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f134d2b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-static {v1, v7, v6, v9, v0}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v7

    const v0, 0x7f080e13

    invoke-static {v1, v0, v4, v8, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f134b8f

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v20

    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v6, v32

    move-object/from16 v0, v31

    invoke-static {v1, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v8, 0x52

    move-object/from16 v6, v31

    move-object/from16 v0, v32

    invoke-static {v1, v6, v0, v8}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    const/16 v15, 0x18

    move-object v8, v1

    move-object/from16 v11, v18

    move-object v13, v6

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object/from16 v12, v30

    move v13, v4

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0zik;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v3, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dc0d0c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
