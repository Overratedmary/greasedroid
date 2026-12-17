.class public final LX/1Nbb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/071B;

.field public final synthetic A03:LX/0zcu;

.field public final synthetic A04:LX/0cZk;

.field public final synthetic A05:LX/0yep;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/071B;LX/0zcu;LX/0cZk;LX/0yep;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIZ)V
    .locals 1

    iput-object p5, p0, LX/1Nbb;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/1Nbb;->A05:LX/0yep;

    iput-object p2, p0, LX/1Nbb;->A03:LX/0zcu;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nbb;->A0H:Z

    iput-object p10, p0, LX/1Nbb;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Nbb;->A0E:LX/1aXn;

    iput-object p11, p0, LX/1Nbb;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Nbb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Nbb;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Nbb;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Nbb;->A02:LX/071B;

    iput-object p12, p0, LX/1Nbb;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1Nbb;->A0F:LX/02bQ;

    move/from16 v0, p16

    iput v0, p0, LX/1Nbb;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/1Nbb;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nbb;->A0G:LX/02bQ;

    iput-object p3, p0, LX/1Nbb;->A04:LX/0cZk;

    iput-object p6, p0, LX/1Nbb;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x563a0e06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Nbb;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/1Nbb;->A05:LX/0yep;

    iget-object v0, v1, LX/1Nbb;->A03:LX/0zcu;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/1Nbb;->A0H:Z

    move/from16 v31, v0

    iget-object v0, v1, LX/1Nbb;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1Nbb;->A0E:LX/1aXn;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/1Nbb;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/1Nbb;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/1Nbb;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/1Nbb;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/1Nbb;->A02:LX/071B;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/1Nbb;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v10, v1, LX/1Nbb;->A0F:LX/02bQ;

    iget v9, v1, LX/1Nbb;->A00:I

    iget v3, v1, LX/1Nbb;->A01:I

    iget-object v0, v1, LX/1Nbb;->A0G:LX/02bQ;

    move-object/from16 v32, v0

    iget-object v7, v1, LX/1Nbb;->A04:LX/0cZk;

    iget-object v6, v1, LX/1Nbb;->A06:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, -0x78dd853f

    invoke-static {v5, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    iget-object v1, v8, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mcN;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3

    const/16 v1, 0xf

    invoke-static {v8, v1}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v28, 0xc00030

    move-object/from16 v17, v11

    move-object/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v29, v0

    move/from16 v30, v0

    move-object v11, v5

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    invoke-static/range {v11 .. v31}, LX/0rZM;->A00(LX/1aPl;LX/067b;LX/071B;LX/0zcu;LX/0mcN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIIZ)V

    :goto_0
    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v3, v1, LX/0ng9;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v17, 0x0

    const/4 v9, 0x0

    invoke-static {v10, v3, v2, v9, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    iget-object v1, v8, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mcN;

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_4

    const/16 v1, 0x10

    invoke-static {v8, v1}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    new-instance v2, LX/1Lex;

    invoke-direct {v2, v8, v0}, LX/1Lex;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 v10, 0x10

    new-instance v0, LX/0qdx;

    invoke-direct {v0, v7, v8, v6, v10}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    const/16 v26, 0x3840

    const/4 v6, 0x1

    const v24, 0x36006d80

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v32

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v6

    move/from16 v28, v6

    move-object v11, v5

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v11 .. v28}, LX/0wei;->A00(LX/1aPl;LX/067b;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFIIIZZ)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x73f051e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, -0x78d1b2a1

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0
.end method
