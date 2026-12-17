.class public final LX/1Ony;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1aCn;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A02:LX/04cO;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1aCn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/04cO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;)V
    .locals 1

    iput-object p1, p0, LX/1Ony;->A00:LX/1aCn;

    iput-object p3, p0, LX/1Ony;->A02:LX/04cO;

    iput-object p2, p0, LX/1Ony;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p10, p0, LX/1Ony;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, LX/1Ony;->A0B:LX/02bQ;

    iput-object p5, p0, LX/1Ony;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ony;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Ony;->A08:LX/1aXn;

    iput-object p13, p0, LX/1Ony;->A0C:LX/02bQ;

    iput-object p11, p0, LX/1Ony;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/1Ony;->A07:LX/1aXn;

    iput-object p7, p0, LX/1Ony;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ony;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    check-cast v2, LX/1aRl;

    check-cast v8, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/16 v16, 0x2

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78615252

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v11, v1, LX/1Ony;->A00:LX/1aCn;

    iget-object v0, v1, LX/1Ony;->A02:LX/04cO;

    invoke-static {v11, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v7

    invoke-static {v11, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v6

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0, v6}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v4, v0, LX/04rF;->A00:F

    sget-wide v2, LX/107b;->A00:J

    const/high16 v14, 0x40000000    # 2.0f

    div-float v2, v4, v14

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v2, v0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v2, v9}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v3, v2, v0}, LX/0V95;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;F)F

    move-result v13

    mul-float v0, v13, v14

    sub-float/2addr v4, v0

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v15, 0x42200000    # 40.0f

    sub-float/2addr v4, v0

    div-float/2addr v4, v14

    invoke-static {v4}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v12, v0, LX/04rF;->A00:F

    invoke-interface {v8, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    sget-wide v4, LX/107b;->A01:J

    sget-wide v2, LX/107b;->A00:J

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    sub-float/2addr v13, v0

    invoke-static {v13}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    new-instance v10, LX/0qkQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/0qkQ;->A02:J

    iput-wide v2, v10, LX/0qkQ;->A01:J

    iput v0, v10, LX/0qkQ;->A00:F

    invoke-static {v8, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v32

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const-string v0, "notes_greed_grid"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v35

    add-float/2addr v7, v12

    add-float/2addr v6, v12

    invoke-interface {v11}, LX/1aCn;->APD()F

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v2, v0

    invoke-interface {v11}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v0, v9

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v7, v2, v6, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v15}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v29

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v30

    iget-object v15, v1, LX/1Ony;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v13, v1, LX/1Ony;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v12, v1, LX/1Ony;->A0B:LX/02bQ;

    iget-object v9, v1, LX/1Ony;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Ony;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1Ony;->A08:LX/1aXn;

    iget-object v5, v1, LX/1Ony;->A0C:LX/02bQ;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/1Ony;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Ony;->A07:LX/1aXn;

    invoke-static {v8, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1Ony;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/1Ony;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v12, v9, v7, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v10, v11, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v17, 0x3

    new-instance v0, LX/0pEg;

    move-object/from16 v28, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v36, "notes_greed"

    const v38, 0xd80186

    move-object/from16 v31, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v38}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3edfc1ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
