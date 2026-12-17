.class public final LX/1NAB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0pr1;

.field public final synthetic A02:LX/056b;

.field public final synthetic A03:LX/056b;

.field public final synthetic A04:LX/1a01;

.field public final synthetic A05:LX/0gnU;

.field public final synthetic A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A07:LX/0yba;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:LX/1aA8;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/056b;LX/056b;LX/1a01;LX/0gnU;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0yba;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;ZZ)V
    .locals 1

    iput-object p11, p0, LX/1NAB;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NAB;->A0F:Z

    iput-object p8, p0, LX/1NAB;->A07:LX/0yba;

    iput-object p9, p0, LX/1NAB;->A08:Ljava/lang/Integer;

    iput-object p3, p0, LX/1NAB;->A02:LX/056b;

    iput-object p4, p0, LX/1NAB;->A03:LX/056b;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NAB;->A0E:Z

    iput-object p6, p0, LX/1NAB;->A05:LX/0gnU;

    iput-object p12, p0, LX/1NAB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1NAB;->A01:LX/0pr1;

    iput-object p10, p0, LX/1NAB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1NAB;->A04:LX/1a01;

    iput-object p14, p0, LX/1NAB;->A0D:LX/1aA8;

    iput-object p7, p0, LX/1NAB;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p13, p0, LX/1NAB;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/1NAB;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x268534fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1NAB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x6f

    invoke-static {v3, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-boolean v0, v4, LX/1NAB;->A0F:Z

    move/from16 v29, v0

    iget-object v0, v4, LX/1NAB;->A07:LX/0yba;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/1NAB;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/1NAB;->A02:LX/056b;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/1NAB;->A03:LX/056b;

    move-object/from16 v17, v0

    iget-boolean v0, v4, LX/1NAB;->A0E:Z

    move/from16 v30, v0

    iget-object v0, v4, LX/1NAB;->A05:LX/0gnU;

    move-object/from16 v16, v0

    iget-object v10, v4, LX/1NAB;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/1NAB;->A01:LX/0pr1;

    iget-object v8, v4, LX/1NAB;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/1NAB;->A04:LX/1a01;

    iget-object v1, v4, LX/1NAB;->A0D:LX/1aA8;

    iget-object v0, v4, LX/1NAB;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v4, LX/1NAB;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v12, v4, LX/1NAB;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v5, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v12}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v19

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    const/16 v2, 0x126

    invoke-static {v3, v12, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v1, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    const/16 v2, 0x41

    invoke-static {v3, v1, v0, v11, v2}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v1, 0x45

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v7, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/1aXn;

    const v27, 0x1b6006

    const/16 v28, 0x180

    move-object/from16 v18, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v31

    invoke-static/range {v13 .. v30}, LX/0zzz;->A00(LX/0gnK;LX/1aPl;LX/0pr1;LX/056b;LX/056b;LX/0gnU;LX/03mO;LX/0yba;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c8accea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
