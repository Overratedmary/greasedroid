.class public final LX/1Oas;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/1Oas;->$t:I

    iput-object p4, p0, LX/1Oas;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oas;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oas;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oas;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/1Oas;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5d8fb9a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v14, v0, LX/1Oas;->A01:Ljava/lang/Object;

    check-cast v14, LX/0qWJ;

    iget-object v8, v14, LX/0qWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v14, LX/0qWJ;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/0qWJ;->A03:Ljava/lang/String;

    iget-boolean v5, v14, LX/0qWJ;->A06:Z

    iget v4, v14, LX/0qWJ;->A00:I

    iget-object v9, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v15, v14, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    const/4 v1, 0x5

    new-instance v3, LX/0VWD;

    invoke-direct {v3, v15, v9, v14, v1}, LX/0VWD;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0qWJ;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0qWJ;->A02:LX/0nX2;

    invoke-static {v2, v14, v9, v15}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v0, LX/1Oas;->A03:Ljava/lang/Object;

    invoke-static {v2, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v13, 0x12

    new-instance v12, LX/0VYH;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x200000

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    move v13, v4

    move v15, v5

    move-object v6, v2

    move-object v7, v8

    move-object v8, v1

    invoke-static/range {v6 .. v15}, LX/0tbo;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0nX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb898dbb

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x24a36010

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v13, LX/0nAi;->A1M:LX/0nAi;

    const v1, 0x7f1348a1

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    const/16 v1, 0x18

    invoke-static {v2, v4, v3, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v8, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v8, LX/0vpx;

    iget v5, v8, LX/0vpx;->A0H:F

    const/16 v20, 0x6

    invoke-static {v2, v1, v5, v6}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v3

    const-string v1, "hatch-stop-button"

    invoke-static {v3, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    iget-object v0, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v3, v0, LX/10il;->A0u:J

    iget-object v9, v0, LX/10il;->A0x:LX/02bQ;

    iget-wide v0, v0, LX/10il;->A0v:J

    iget v8, v8, LX/0vpx;->A0J:F

    const/16 v22, 0x1910

    const/16 v17, 0x0

    const/4 v10, 0x0

    move-object v12, v10

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v21, v6

    move-wide/from16 v23, v3

    move-wide/from16 v25, v0

    move/from16 v27, v6

    move-object v9, v2

    invoke-static/range {v9 .. v27}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x355ee77a    # -5278787.0f

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/0gnK;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_9

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_9
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    const/16 v16, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x765d3f9c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v22, 0x0

    const/high16 v3, 0x43c30000    # 390.0f

    invoke-static {v4, v3}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v2, v4, v5, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    iget-object v12, v0, LX/1Oas;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v8, v0, LX/1Oas;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Oas;->A00:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v24, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_4

    :cond_b
    invoke-static {v2, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v11, v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    const/high16 v10, 0x41e00000    # 28.0f

    const/4 v3, 0x0

    invoke-static {v6, v3, v3, v10}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    const-string v10, "focus_window_illustration"

    invoke-static {v13, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v2, v10, v11, v5, v5}, LX/0srq;->A00(LX/1aPl;LX/067b;III)V

    iget-object v13, v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v11, v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v2}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v6}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const-string v9, "focus_window_message"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v18

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v23, v5

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v26}, LX/0wnx;->A01(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IIJ)V

    invoke-static {v2, v8, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_d

    :cond_c
    const/16 v9, 0x46

    invoke-static {v2, v4, v8, v9}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v11

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v8, 0x7f13949c

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v9, v8, v10, v11}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v8, v16

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x7f1394a5

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    iget-object v8, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-static {v2, v8, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_e
    const/16 v0, 0x47

    invoke-static {v2, v4, v8, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v0, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v3, v0, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object v8, v2

    move-object v11, v7

    move v12, v5

    move v13, v5

    invoke-static/range {v8 .. v15}, LX/0srg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5a70df73

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7d631bfb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qV3;

    iget-object v3, v1, LX/0qV3;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v3, LX/0cqC;->A04:LX/0cqC;

    iget-object v5, v3, LX/0cqC;->A03:LX/0NaS;

    iget-object v7, v0, LX/1Oas;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v0, LX/1Oas;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v7, v3, :cond_11

    const/16 v16, 0x0

    if-nez v7, :cond_11

    const v0, -0x6413ff66

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v13, 0x3dc7c

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v5

    move-object v10, v1

    move v11, v4

    move v12, v4

    move-object v5, v2

    invoke-static/range {v5 .. v16}, LX/03RI;->A07(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70db56c9

    goto/16 :goto_0

    :cond_11
    const v1, -0x6416cab3

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x4b

    invoke-static {v2, v6, v3, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x31c017df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    const v1, 0x7f134342

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v9

    iget-object v6, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Oas;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/1Oas;->A03:Ljava/lang/Object;

    invoke-static {v2, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v4, 0x19

    new-instance v3, LX/0qiq;

    invoke-direct/range {v3 .. v8}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5417d8e5

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x5993a220

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    const v1, 0x7f134342

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v9

    iget-object v6, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {v2, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/1Oas;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v2, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v8, 0x18

    new-instance v3, LX/0qiq;

    invoke-direct/range {v3 .. v8}, LX/0qiq;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f370300

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v17, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x52cf5900

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v10, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v10, LX/0NG6;

    iget-object v9, v10, LX/0NG6;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/0NG6;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0NG6;->A01:Ljava/lang/String;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v11, 0x0

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v3, v11, v3, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v1, v4}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/1Oas;->A03:Ljava/lang/Object;

    invoke-static {v2, v5, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1c

    :cond_1b
    const/16 v3, 0xc

    new-instance v1, LX/0qmH;

    invoke-direct {v1, v3, v5, v10, v4}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v5, v1, LX/04nI;->A0J:J

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0x28

    invoke-static {v3, v4, v5, v6}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v1

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v11}, LX/04rF;->A06(FF)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v1, v10}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v5, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x27

    invoke-static {v2, v5, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v3

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    invoke-static {v2, v5, v4}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v18, v17

    move-object v10, v2

    move-object v12, v9

    invoke-static/range {v10 .. v18}, LX/0sbm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x31fa9561

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x26902492

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NG5;

    iget-object v9, v1, LX/0NG5;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0NG5;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0NG5;->A02:Ljava/lang/String;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v12, 0x0

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v3, v12, v3, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v1, v4}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v4

    iget-object v6, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_24

    :cond_23
    const/16 v3, 0x8

    new-instance v1, LX/0qlA;

    invoke-direct {v1, v5, v6, v3}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v4, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A0J:J

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x28

    invoke-static {v10, v1, v3, v4}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v1

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v11, v12}, LX/04rF;->A06(FF)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v10, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    :cond_25
    invoke-static {v2, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, LX/1Oas;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_27

    :cond_26
    const/16 v0, 0xa

    new-instance v4, LX/0qhn;

    invoke-direct {v4, v0, v11, v6, v5}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v5, v11}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_29

    :cond_28
    const/16 v0, 0xb

    new-instance v3, LX/0qhn;

    invoke-direct {v3, v0, v11, v6, v5}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v5, v11}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2b

    :cond_2a
    const/16 v1, 0xc

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v1, v11, v6, v5}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move/from16 v20, v19

    move-object v11, v2

    move-object v12, v10

    move-object v13, v9

    invoke-static/range {v11 .. v20}, LX/0wlg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x723d56c

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0xfdeea05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v5, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WyC;

    invoke-static {v2, v3, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x1c

    invoke-static {v2, v4, v3, v5, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f135074

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/109o;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c986cb4

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x45c20460

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v5, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WyC;

    invoke-static {v2, v3, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    const/16 v0, 0x1b

    invoke-static {v2, v4, v3, v5, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f135074

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/109o;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x291dc6a3

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x1b6a095a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v5

    sget-object v6, LX/0cqC;->A05:LX/0cqC;

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Oas;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v3, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x657887da

    const/4 v14, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v11, 0xc00

    const v12, 0x7dba6c

    const-string v7, "verified with follow button"

    const v10, 0xc00006

    move-object v8, v4

    move-object v4, v2

    invoke-static/range {v4 .. v14}, LX/0RsG;->A0E(LX/1aPl;LX/06Kg;LX/0cqC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x259e460a

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x66bb9c34

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v6

    sget-object v7, LX/0cqC;->A05:LX/0cqC;

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oas;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/1OqA;

    invoke-direct {v3, v4, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x78ace6a7

    const/16 v17, 0x1

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0xc06038

    const v16, 0x7db66c

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "with follow button"

    const v15, 0xc00030

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move/from16 v20, v17

    move-object v4, v2

    invoke-static/range {v4 .. v20}, LX/0RsG;->A03(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x67cef4f3

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x2818d746

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v6

    sget-object v7, LX/0cqC;->A05:LX/0cqC;

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Oas;->A00:Ljava/lang/Object;

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v0, v5}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56d25528    # -3.85619E-14f

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v12, 0xc00

    const v13, 0x7dbe6c

    const-string v8, "with follow button"

    const/high16 v11, 0xc00000

    move-object v9, v3

    move v15, v4

    move-object v5, v2

    invoke-static/range {v5 .. v15}, LX/0RsG;->A0E(LX/1aPl;LX/06Kg;LX/0cqC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x396b6159

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x52349eaf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v6

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oas;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v4, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69d85aaf

    const/16 v17, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0xc06038

    const v16, 0x7df26c

    const-string v8, "verified internal primary text"

    const-string v9, "with follow button"

    const v15, 0xc00036

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v3

    move/from16 v19, v17

    move/from16 v20, v17

    move-object v4, v2

    invoke-static/range {v4 .. v20}, LX/0RsG;->A03(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xf9164f2

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x25d3ce30

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_36
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v6

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oas;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v4, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7ef0263b

    const/16 v17, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0xc06038

    const v16, 0x7df66c

    const-string v8, "internal primary text"

    const-string v9, "with follow button"

    const v15, 0xc00030

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v3

    move/from16 v20, v17

    move-object v4, v2

    invoke-static/range {v4 .. v20}, LX/0RsG;->A03(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6cc5cfba

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x551e93ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v5

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oas;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v4, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5f354846

    const/16 v16, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v11, 0xc06038

    const/16 v13, 0xc00

    const v14, 0x7dfa6c

    const-string v6, "verified primary text"

    const-string v7, "with follow button"

    const v12, 0xc00006

    move-object v9, v3

    move-object v4, v2

    invoke-static/range {v4 .. v16}, LX/0RsG;->A0J(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3689bf8

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x5ab43ff5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v5

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oas;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v4, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5ab6c7    # -82.64301f

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v11, 0xc06038

    const/16 v13, 0xc00

    const v14, 0x7dfe6c

    const-string v6, "primary text"

    const-string v7, "with follow button"

    const/high16 v12, 0xc00000

    move-object v9, v3

    move-object v4, v2

    invoke-static/range {v4 .. v16}, LX/0RsG;->A0J(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x33c88177    # -4.8101924E7f

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x71cedbf5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v5, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v5, LX/0oiN;

    const v1, 0x22d2813c

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v5, LX/0oiN;->A01:Ljava/util/List;

    iget-object v3, v0, LX/1Oas;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/1Oas;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oas;->A02:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_3a

    invoke-static {}, LX/018B;->A0E()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    check-cast v10, LX/0vpn;

    iget-object v7, v10, LX/0vpn;->A02:LX/0BQU;

    if-nez v7, :cond_3f

    const v0, -0x150e2bee

    invoke-static {v2, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v22, 0x0

    :goto_5
    iget-object v0, v10, LX/0vpn;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v18

    sget-object v19, LX/04tJ;->A03:LX/0qPH;

    iget-object v13, v10, LX/0vpn;->A08:Ljava/lang/String;

    iget-object v8, v10, LX/0vpn;->A0A:Ljava/lang/String;

    iget-boolean v0, v10, LX/0vpn;->A0F:Z

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v9}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-static {v2, v10, v5, v12, v7}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_3b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_3c

    :cond_3b
    const/16 v25, 0x5

    new-instance v7, LX/0qqb;

    move-object/from16 v28, v3

    move-object/from16 v23, v7

    move/from16 v24, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v11, v7}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-static {v2, v1, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v5, v9, v7}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_3d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_3e

    :cond_3d
    new-instance v7, LX/1Ldv;

    move-object/from16 v23, v7

    move/from16 v24, v9

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    new-instance v9, LX/0W8e;

    invoke-direct {v9, v11, v3, v10, v6}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x40676731

    invoke-static {v2, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v25, 0x8

    const/16 v26, 0xc00

    const v27, 0x7edbc8

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move/from16 v28, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, LX/0RsG;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    move v9, v14

    goto/16 :goto_3

    :cond_3f
    const v0, -0x150e2bed

    invoke-static {v2, v7, v0}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_40
    invoke-static {v2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x598b0617

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x6d214e7c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    iget-object v4, v0, LX/1Oas;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oiN;

    iget-object v3, v0, LX/1Oas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v1, v0, LX/1Oas;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Oas;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v10, 0x8

    move-object v8, v1

    move-object v9, v0

    move-object v5, v2

    move-object v6, v4

    move-object v7, v3

    invoke-static/range {v5 .. v10}, LX/0wbq;->A01(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x55a6dc18

    goto/16 :goto_0

    :cond_42
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
