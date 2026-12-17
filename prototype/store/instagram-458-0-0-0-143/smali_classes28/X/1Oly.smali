.class public final LX/1Oly;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/1Oly;->$t:I

    iput-object p3, p0, LX/1Oly;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oly;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oly;->A02:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Oly;->A08:Z

    iput-object p5, p0, LX/1Oly;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Oly;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1Oly;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oly;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/1Oly;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v1, v0, LX/1Oly;->$t:I

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v2, p1

    if-eqz v1, :cond_c

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x73eb6eff

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/1Oly;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v12, v1, LX/061D;->A0J:Ljava/lang/String;

    check-cast v2, LX/0Qeh;

    iget v4, v2, LX/0Qeh;->A00:I

    iget-object v13, v2, LX/0Qeh;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0Qeh;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/1Oly;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gr1;

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    :cond_1
    const/16 v1, 0x19

    invoke-static {v8, v6, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v14

    :cond_2
    check-cast v14, LX/0NhA;

    iget-object v10, v0, LX/1Oly;->A02:Ljava/lang/Object;

    check-cast v10, LX/060a;

    iget-boolean v3, v0, LX/1Oly;->A08:Z

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Oly;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Oly;->A06:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4

    :cond_3
    const/16 v1, 0x14

    new-instance v15, LX/0SWX;

    invoke-direct {v15, v6, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v5, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x15

    new-instance v2, LX/0dWe;

    invoke-direct {v2, v6, v1}, LX/0dWe;-><init>(LX/0gr1;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/1aXn;

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_8

    :cond_7
    const/16 v5, 0x16

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v6, v5}, LX/0dWe;-><init>(LX/0gr1;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1aXn;

    iget-object v6, v0, LX/1Oly;->A01:Ljava/lang/Object;

    check-cast v6, LX/0sA7;

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/1Oly;->A07:Ljava/lang/String;

    invoke-static {v8, v5, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v0, LX/1Oly;->A05:Ljava/lang/String;

    invoke-static {v8, v7, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0xb

    new-instance v5, LX/0shf;

    invoke-direct {v5, v6, v7, v0}, LX/0shf;-><init>(LX/0sA7;Ljava/lang/String;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x40

    const/4 v9, 0x0

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v21, v20

    move/from16 v23, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v23}, LX/0zfh;->A02(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x755ee2ef

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x397f928

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v11, v0, LX/1Oly;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aOl;

    move-object v7, v11

    check-cast v7, LX/0Qdi;

    iget-object v12, v7, LX/0Qdi;->A02:LX/0qc9;

    invoke-static {v8}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v5

    invoke-interface {v11}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v2

    iget-boolean v2, v2, LX/061D;->A0e:Z

    if-eqz v2, :cond_f

    const v2, 0x2ac32b8e

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oly;->A02:Ljava/lang/Object;

    check-cast v2, LX/060a;

    invoke-static {v2, v3}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v6, v0, LX/1Oly;->A08:Z

    move-object v13, v8

    move-object v15, v5

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    if-eqz v6, :cond_e

    invoke-static {v5}, LX/0V87;->A00(LX/0vjh;)F

    move-result v3

    :goto_2
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v3, v4, v2, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v0, v0, LX/1Oly;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    move-object v10, v12

    move-object v12, v0

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/10Yx;->A04(LX/1aCn;LX/1aPl;LX/067b;LX/0qc9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v8, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7d63c1be

    goto :goto_0

    :cond_e
    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v3, v2, LX/0ng9;->A00:F

    goto :goto_2

    :cond_f
    const v2, 0x2ad42c45

    invoke-static {v8, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oly;->A02:Ljava/lang/Object;

    check-cast v2, LX/060a;

    invoke-static {v2, v3}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v0, LX/1Oly;->A08:Z

    invoke-static {v8, v4, v5, v3, v2}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v6

    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v5, v2, LX/0ng9;->A00:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    iget-boolean v2, v12, LX/0qc9;->A0D:Z

    if-eqz v2, :cond_16

    const/high16 v3, 0x41600000    # 14.0f

    :goto_4
    const/4 v2, 0x0

    invoke-static {v6, v5, v2, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    iget-object v13, v0, LX/1Oly;->A05:Ljava/lang/String;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/1Oly;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gr1;

    invoke-static {v8, v10, v12, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v0, LX/1Oly;->A07:Ljava/lang/String;

    invoke-static {v8, v15, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/1Oly;->A06:Ljava/lang/String;

    invoke-static {v8, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/1Oly;->A04:Ljava/lang/String;

    invoke-static {v8, v2, v11, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v17, 0x2

    new-instance v9, LX/0qfq;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0qfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/4 v0, 0x2

    invoke-static {v8, v10, v0}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/4 v0, 0x3

    invoke-static {v8, v10, v0}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v17 .. v24}, LX/10Xv;->A03(LX/1aPl;LX/067b;LX/0qc9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_16
    iget-object v2, v7, LX/0Qdi;->A01:LX/070j;

    iget-boolean v3, v2, LX/070j;->A00:Z

    iget-boolean v2, v2, LX/070j;->A01:Z

    invoke-static {v3, v2}, LX/0rXw;->A00(ZZ)F

    move-result v3

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
