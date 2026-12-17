.class public final LX/0fpj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0Flb;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V
    .locals 1

    iput p6, p0, LX/0fpj;->A00:F

    iput-object p1, p0, LX/0fpj;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0fpj;->A06:LX/02bQ;

    iput-object p3, p0, LX/0fpj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0fpj;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0fpj;->A01:I

    iput-object p2, p0, LX/0fpj;->A03:LX/0Flb;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p2

    check-cast p1, LX/1aRl;

    check-cast v11, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, p1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3199f1cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p1}, LX/1aRl;->CUF()F

    move-result v6

    iget v3, p0, LX/0fpj;->A00:F

    sub-float/2addr v6, v3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v2, v1

    sub-float/2addr v6, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v6, v0

    div-float/2addr v6, v1

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-static {v3}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    iget-object v10, p0, LX/0fpj;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0fpj;->A06:LX/02bQ;

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0fpj;->A04:Ljava/lang/String;

    invoke-static {v11, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, p0, LX/0fpj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v7, p0, LX/0fpj;->A01:I

    invoke-static {v11, v7, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    iget-object v2, p0, LX/0fpj;->A03:LX/0Flb;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v6, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0eCo;

    invoke-direct/range {v1 .. v7}, LX/0eCo;-><init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v12, "game_hub_remixable_games"

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/01H8;->A06(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41cb09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
