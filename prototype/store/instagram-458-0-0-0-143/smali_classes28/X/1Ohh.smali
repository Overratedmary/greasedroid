.class public final LX/1Ohh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0Flb;

.field public final synthetic A04:LX/0auH;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V
    .locals 1

    iput p6, p0, LX/1Ohh;->A00:F

    iput-object p1, p0, LX/1Ohh;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/1Ohh;->A06:LX/02bQ;

    iput-object p4, p0, LX/1Ohh;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1Ohh;->A01:I

    iput-object p2, p0, LX/1Ohh;->A03:LX/0Flb;

    iput-object p3, p0, LX/1Ohh;->A04:LX/0auH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    check-cast v2, LX/1aRl;

    check-cast v12, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c154359    # 3.912842E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v2

    iget v1, p0, LX/1Ohh;->A00:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0V95;->A00(F)F

    move-result v6

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    iget-object v11, p0, LX/1Ohh;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/1Ohh;->A06:LX/02bQ;

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/1Ohh;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v7, p0, LX/1Ohh;->A01:I

    invoke-static {v12, v7, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    iget-object v2, p0, LX/1Ohh;->A03:LX/0Flb;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    iget-object v3, p0, LX/1Ohh;->A04:LX/0auH;

    invoke-static {v12, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    new-instance v1, LX/0jAe;

    invoke-direct/range {v1 .. v8}, LX/0jAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v13, "explore_weels"

    move-object v14, v1

    invoke-static/range {v9 .. v14}, LX/01H8;->A06(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73027e13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
