.class public final LX/1Ols;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/02IT;

.field public final synthetic A04:LX/04nX;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/02IT;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p5, p0, LX/1Ols;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Ols;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/1Ols;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/1Ols;->A04:LX/04nX;

    iput-object p3, p0, LX/1Ols;->A03:LX/02IT;

    iput-object p8, p0, LX/1Ols;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/1Ols;->A00:J

    iput-object p1, p0, LX/1Ols;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/1Ols;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ols;->A02:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    check-cast v11, LX/1aRl;

    check-cast v14, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bec579e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v9, p0

    iget-object v8, v9, LX/1Ols;->A07:Ljava/lang/String;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v9, LX/1Ols;->A05:Ljava/lang/String;

    invoke-static {v14, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v9, LX/1Ols;->A08:Ljava/lang/String;

    invoke-static {v14, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v9, LX/1Ols;->A04:LX/04nX;

    invoke-static {v14, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v9, LX/1Ols;->A03:LX/02IT;

    invoke-static {v14, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const v1, 0x7fffffff

    const/4 v10, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_2
    if-eq v13, v1, :cond_7

    const/16 v0, 0x13

    new-instance v1, LX/0eNN;

    invoke-direct {v1, v0, v5, v2, v11}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0xd

    new-instance v15, LX/0dY3;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LX/0eNN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    const-string v5, "\u2026"

    invoke-virtual {v15, v5, v7}, LX/0dY3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v5

    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/text/BreakIterator;->first()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v11, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v13

    array-length v0, v13

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v12, v0, -0x1

    if-lt v12, v3, :cond_7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_6

    add-int v0, v11, v12

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    aget v0, v13, v1

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v7}, LX/0dY3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v11, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v12, v1, -0x1

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    aget v0, v13, v11

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    move-object v12, v10

    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-object v10, v9, LX/1Ols;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v14, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v0

    invoke-static {v14, v8, v12, v6, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v9, LX/1Ols;->A06:Ljava/lang/String;

    invoke-static {v14, v11, v7, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    iget-wide v0, v9, LX/1Ols;->A00:J

    invoke-static {v14, v0, v1, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_b

    :cond_a
    if-nez v4, :cond_12

    invoke-static {v8}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v5

    :goto_2
    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/00IE;

    if-eqz v4, :cond_11

    const v0, 0x160a3a01

    invoke-static {v14, v10, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v11, v7

    :cond_c
    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v9, LX/1Ols;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v9, LX/1Ols;->A02:LX/0RU1;

    invoke-static {v14, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x6d

    invoke-static {v14, v6, v10, v1, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v1, v11, v7, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    invoke-static {v14, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    const/16 v18, 0x3

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v19, 0x3

    if-nez v4, :cond_10

    :cond_f
    const v19, 0x7fffffff

    :cond_10
    const/16 v20, 0x1

    const/16 v22, 0x180

    const v23, 0x1ab78

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/04oV;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2d4ce925

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, 0x160f09e4

    invoke-static {v14, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_12
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v6, v8, v11, v0, v1}, LX/10ix;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v5

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v12, v7, v0, v1}, LX/10ix;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v5

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
