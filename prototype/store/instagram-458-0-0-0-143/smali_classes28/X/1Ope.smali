.class public final LX/1Ope;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A04:LX/0VP6;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIZZZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ope;->A0G:Z

    iput p14, p0, LX/1Ope;->A00:F

    move/from16 v0, p16

    iput v0, p0, LX/1Ope;->A02:I

    iput-object p2, p0, LX/1Ope;->A04:LX/0VP6;

    iput-object p3, p0, LX/1Ope;->A05:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/1Ope;->A01:F

    iput-object p1, p0, LX/1Ope;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ope;->A0I:Z

    iput-object p8, p0, LX/1Ope;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Ope;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Ope;->A0H:Z

    iput-object p4, p0, LX/1Ope;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ope;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Ope;->A0E:LX/02bQ;

    iput-object p11, p0, LX/1Ope;->A0D:LX/1aXn;

    iput-object p6, p0, LX/1Ope;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Ope;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Ope;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Ope;->A0F:LX/02bQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v3, LX/1aRl;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x658e1f9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v5

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/1Ope;->A0G:Z

    if-eqz v2, :cond_8

    iget v4, v0, LX/1Ope;->A00:F

    iget v8, v0, LX/1Ope;->A02:I

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v4, v3

    invoke-static {v4}, LX/0U4R;->A02(F)I

    move-result v2

    if-lez v2, :cond_3

    add-float v2, v5, v3

    div-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v2, v8, :cond_2

    move v2, v8

    :cond_2
    move v8, v2

    :cond_3
    :goto_0
    iget v6, v0, LX/1Ope;->A00:F

    int-to-float v2, v8

    mul-float/2addr v2, v6

    sub-float/2addr v5, v2

    add-int/lit8 v2, v8, -0x1

    int-to-float v2, v2

    div-float/2addr v5, v2

    const/4 v3, 0x0

    invoke-static {v8}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v37

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v34

    iget v2, v0, LX/1Ope;->A01:F

    move/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v35

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v2}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    iget-object v2, v0, LX/1Ope;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v38, v2

    iget-boolean v5, v0, LX/1Ope;->A0I:Z

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v14, 0x30000

    const/16 v15, 0xc

    const/4 v2, 0x0

    move-object/from16 v9, v38

    move-object v10, v7

    move v12, v2

    move v13, v4

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_4

    const/16 v5, 0x2c

    invoke-static {v7, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_4
    invoke-static {v9, v5, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v40

    new-instance v16, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v5, v16

    invoke-direct {v5, v2, v2, v2, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v2, v0, LX/1Ope;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/1Ope;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    invoke-static {v7, v3, v8}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    move/from16 v2, v20

    invoke-static {v7, v2, v3}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v3

    iget-object v2, v0, LX/1Ope;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v2

    invoke-static {v7, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v15, v0, LX/1Ope;->A04:LX/0VP6;

    move-object/from16 v2, v18

    invoke-static {v7, v15, v2, v3}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    iget-boolean v14, v0, LX/1Ope;->A0H:Z

    invoke-static {v7, v14, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v13, v0, LX/1Ope;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v0, LX/1Ope;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/1Ope;->A0E:LX/02bQ;

    invoke-static {v7, v9, v2, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    iget-object v5, v0, LX/1Ope;->A0D:LX/1aXn;

    invoke-static {v7, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/1Ope;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/1Ope;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Ope;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v0, LX/1Ope;->A0F:LX/02bQ;

    move-object/from16 v0, v17

    invoke-static {v7, v11, v0, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v10, :cond_6

    :cond_5
    new-instance v0, LX/0eLq;

    move/from16 v30, v20

    move/from16 v31, v6

    move/from16 v32, v8

    move/from16 v33, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v33}, LX/0eLq;-><init>(LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v41, "Basel_TextComposerColorGrid"

    move-object/from16 v36, v16

    move-object/from16 v39, v7

    move-object/from16 v42, v0

    invoke-static/range {v34 .. v42}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x31c4f9af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget v8, v0, LX/1Ope;->A02:I

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
