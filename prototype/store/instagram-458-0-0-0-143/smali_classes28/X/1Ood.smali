.class public final LX/1Ood;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0mcN;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFJJZZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ood;->A0D:Z

    iput-object p4, p0, LX/1Ood;->A09:LX/0mcN;

    iput-wide p12, p0, LX/1Ood;->A05:J

    iput p8, p0, LX/1Ood;->A02:F

    iput p9, p0, LX/1Ood;->A03:F

    iput p10, p0, LX/1Ood;->A01:F

    iput p11, p0, LX/1Ood;->A00:F

    iput-wide p14, p0, LX/1Ood;->A04:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ood;->A0E:Z

    iput-object p7, p0, LX/1Ood;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Ood;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Ood;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Ood;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Ood;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Ood;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7af74413

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Ood;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v3, LX/1Ood;->A09:LX/0mcN;

    move-object/from16 v18, v0

    iget-wide v0, v3, LX/1Ood;->A05:J

    move-wide/from16 v31, v0

    iget v0, v3, LX/1Ood;->A02:F

    move/from16 v17, v0

    iget v10, v3, LX/1Ood;->A03:F

    iget v0, v3, LX/1Ood;->A01:F

    move/from16 v23, v0

    iget v0, v3, LX/1Ood;->A00:F

    move/from16 v22, v0

    iget-wide v0, v3, LX/1Ood;->A04:J

    move-wide/from16 v24, v0

    iget-boolean v9, v3, LX/1Ood;->A0E:Z

    iget-object v0, v3, LX/1Ood;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v8, v3, LX/1Ood;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/1Ood;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1Ood;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/1Ood;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/1Ood;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    if-eqz v16, :cond_f

    const v0, 0x219c9e69

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v15, v7

    move-object/from16 v16, v18

    move/from16 v18, v6

    move-wide/from16 v19, v31

    invoke-static/range {v15 .. v20}, LX/0wei;->A01(LX/1aPl;LX/0mcN;FIJ)V

    :goto_0
    move/from16 v0, v17

    invoke-static {v3, v4, v0, v6}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0, v10}, LX/0V9V;->A0F(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const/16 v1, 0x17

    move-object/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_3
    invoke-static {v13, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    const/16 v0, 0x1d

    invoke-static {v7, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move/from16 v0, v23

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v22

    invoke-static {v7, v0, v10, v1}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v15

    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1, v15}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-static {v14}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v7, v0, v1, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v14

    move-wide/from16 v0, v31

    invoke-static {v7, v0, v1, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    if-ne v14, v2, :cond_6

    :cond_5
    const/16 v21, 0x1

    new-instance v14, LX/1Ljw;

    move/from16 v18, v23

    move/from16 v19, v22

    move/from16 v20, v10

    move-wide/from16 v22, v24

    move-wide/from16 v24, v31

    move/from16 v26, v9

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v26}, LX/1Ljw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FFFIJJZ)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v14}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v30

    invoke-static {v7, v0, v9}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v14, 0x7

    new-instance v0, LX/0TUS;

    move-object v13, v0

    move-object/from16 v15, v30

    move-object/from16 v16, v27

    move-object/from16 v17, v29

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    const/4 v1, 0x1

    new-instance v9, LX/0djc;

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v12, v1}, LX/0djc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v1, 0x5

    new-instance v0, LX/0X3P;

    invoke-direct {v0, v8, v12, v1}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v10, v9, v0}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v5, :cond_e

    const v0, 0x21c9be45

    invoke-static {v7, v5, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    const/16 v0, 0x11a

    invoke-static {v7, v5, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v11, LX/0vhc;->A03:LX/0vhc;

    const/16 v16, 0x18

    move-object v9, v7

    move-object v13, v8

    move v14, v0

    move v15, v6

    invoke-static/range {v9 .. v16}, LX/0wcn;->A00(LX/1aPl;LX/067b;LX/0vhc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v3, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x456b6c84

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    const v0, 0x21cce55c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_f
    const v0, 0x219f3e5c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
