.class public final LX/1Ojf;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/1Ojf;->$t:I

    iput-object p3, p0, LX/1Ojf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ojf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ojf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ojf;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Ojf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Ojf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget v2, v1, LX/1Ojf;->$t:I

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe4d5dbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/1Ojf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Ojf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Ojf;->A03:Ljava/lang/Object;

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v1, LX/1Ojf;->A05:Ljava/lang/String;

    invoke-static {v5, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v1, LX/1Ojf;->A04:Ljava/lang/String;

    invoke-static {v5, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/1Ojf;->A00:Ljava/lang/Object;

    invoke-static {v5, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v11, 0x1e

    new-instance v6, LX/0qhy;

    invoke-direct/range {v6 .. v11}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2, v6, v4}, LX/0tiw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x396cbc8e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    and-int/lit8 v0, v3, 0x11

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x242c0438

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v1, LX/1Ojf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qM7;

    iget-object v3, v7, LX/0qM7;->A02:Ljava/lang/String;

    const v0, 0x5e577191

    invoke-interface {v5, v0, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v2, v1, LX/1Ojf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ydl;

    invoke-virtual {v2}, LX/0ydl;->A01()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/0ydl;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v1, LX/1Ojf;->A00:Ljava/lang/Object;

    invoke-static {v5, v15, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/1Ojf;->A04:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Ojf;->A03:Ljava/lang/Object;

    invoke-static {v5, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/1Ojf;->A05:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v20, 0xc

    new-instance v9, LX/0qnJ;

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v20}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v7, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x3d

    invoke-static {v5, v15, v7, v2, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, LX/0wtk;->A00(LX/1aPl;LX/067b;LX/0qM7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v5, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58e273a8

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x390fc6d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v9, v1, LX/1Ojf;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/1Ojf;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/1Ojf;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/1Ojf;->A03:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v6, v1, LX/1Ojf;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/1Ojf;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/0ziA;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e839db

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
