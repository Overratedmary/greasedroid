.class public final LX/1OAN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p4, p0, LX/1OAN;->$t:I

    iput p3, p0, LX/1OAN;->A00:F

    iput-object p2, p0, LX/1OAN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1OAN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    iget v0, p0, LX/1OAN;->$t:I

    if-eqz v0, :cond_2

    check-cast v6, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6109c088

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-interface {v6}, LX/1aRl;->CTj()F

    move-result v0

    iget v3, p0, LX/1OAN;->A00:F

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v2, v0, LX/04rF;->A00:F

    sget-object v1, LX/067b;->A00:LX/04fZ;

    div-float v0, v2, v3

    invoke-static {v1, v2, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    iget-object v11, p0, LX/1OAN;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/1OAN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0afc;

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    invoke-static {v9, v6, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6598a5be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/1OAN;->A02:Ljava/lang/String;

    iget v3, p0, LX/1OAN;->A00:F

    iget-object v2, p0, LX/1OAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x7

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V

    invoke-static {v9, v4, v0, v3, v7}, LX/0wcg;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6dc71359

    goto :goto_1

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    if-eqz v7, :cond_8

    iget-object v10, v7, LX/0afc;->A01:LX/0a2b;

    :goto_0
    const/16 v12, 0xc06

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xcd91d85

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_0
.end method
