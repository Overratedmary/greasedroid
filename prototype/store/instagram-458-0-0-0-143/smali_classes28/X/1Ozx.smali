.class public final LX/1Ozx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0e3S;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0e3S;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1Ozx;->A00:LX/0e3S;

    iput-object p2, p0, LX/1Ozx;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/1Ozx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ozx;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Ozx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ozx;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v8, LX/0qb0;

    check-cast v7, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v0, v1

    :goto_0
    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_0

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0V95;->A1I(I)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7f2f4fba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v8, LX/0qb0;->A08:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1Ozx;->A00:LX/0e3S;

    iget-object v4, v2, LX/0e3S;->A07:LX/0EDZ;

    iget-object v3, v8, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, v8, LX/0qb0;->A01:LX/0mbL;

    sget-object v3, LX/0mbL;->A05:LX/0mbL;

    if-eq v4, v3, :cond_6

    sget-object v9, LX/0mbL;->A03:LX/0mbL;

    :goto_1
    add-int/lit8 v15, v6, 0x1

    iget-object v3, v2, LX/0e3S;->A06:LX/02bQ;

    iget-object v4, v8, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v2, v8}, LX/0e3S;->A07(LX/0qb0;)Z

    move-result v19

    invoke-virtual {v2}, LX/0e3S;->A04()Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    iget-object v3, v8, LX/0qb0;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v1, LX/1Ozx;->A01:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v10, v2, LX/0e3S;->A03:Ljava/lang/Integer;

    iget-object v3, v2, LX/0e3S;->A05:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v2, v8}, LX/0e3S;->A06(LX/0qb0;)Z

    move-result v22

    invoke-virtual {v2, v8}, LX/0e3S;->A05(LX/0qb0;)Z

    move-result v23

    iget-object v13, v1, LX/1Ozx;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v7, v5, v2}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    iget-object v4, v1, LX/1Ozx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/1Ozx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_4

    :cond_3
    const/16 v30, 0x1d

    new-instance v12, LX/0qis;

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v30}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/1Ozx;->A05:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v16, v0, 0xe

    invoke-static/range {v7 .. v23}, LX/10ij;->A0A(LX/1aPl;LX/0qb0;LX/0mbL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x32c03c4d    # -2.010796E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v9, v8, LX/0qb0;->A01:LX/0mbL;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v0, v1

    goto/16 :goto_0
.end method
