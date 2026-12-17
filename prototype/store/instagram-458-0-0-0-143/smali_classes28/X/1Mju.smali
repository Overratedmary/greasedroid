.class public final LX/1Mju;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0P5B;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0P5B;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;)V
    .locals 1

    iput-object p4, p0, LX/1Mju;->A03:LX/0P5B;

    iput-object p9, p0, LX/1Mju;->A08:LX/1aXn;

    iput-object p10, p0, LX/1Mju;->A09:LX/1aA8;

    iput-object p5, p0, LX/1Mju;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p3, p0, LX/1Mju;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1Mju;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mju;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1Mju;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mju;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/1Mju;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x101798f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v13, v2, LX/1Mju;->A03:LX/0P5B;

    iget-object v12, v2, LX/1Mju;->A08:LX/1aXn;

    iget-object v9, v2, LX/1Mju;->A09:LX/1aA8;

    iget-object v8, v2, LX/1Mju;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v2, LX/1Mju;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/1Mju;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/1Mju;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v5, v2, LX/1Mju;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1Mju;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/1Mju;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-static/range {v26 .. v26}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0BQg;

    iget-object v2, v13, LX/0P5B;->A04:LX/02bR;

    invoke-static {v10, v12, v9, v8}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v28, 0xa

    new-instance v0, LX/1Lhy;

    move-object/from16 v27, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v16

    invoke-direct/range {v27 .. v33}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0x1d

    invoke-static {v10, v7, v6, v3}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v6, v15, v5, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v10, v9, v8, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_7

    :cond_6
    const/16 v20, 0x5

    new-instance v11, LX/0qoK;

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object v15, v7

    move-object/from16 v17, v8

    move-object v12, v9

    move-object v13, v5

    move-object/from16 v14, v22

    invoke-direct/range {v11 .. v20}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move/from16 v27, v26

    invoke-static/range {v20 .. v27}, LX/0ssu;->A00(LX/1aPl;LX/0BQg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7b66b42e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
