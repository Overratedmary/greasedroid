.class public final LX/1Olo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/10vz;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/10vz;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIJ)V
    .locals 1

    iput p6, p0, LX/1Olo;->A01:F

    iput p8, p0, LX/1Olo;->A02:I

    iput-object p3, p0, LX/1Olo;->A07:LX/10vz;

    iput-object p1, p0, LX/1Olo;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/1Olo;->A09:LX/02bQ;

    iput-object p4, p0, LX/1Olo;->A08:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1Olo;->A00:F

    iput-wide p10, p0, LX/1Olo;->A04:J

    iput p9, p0, LX/1Olo;->A03:I

    iput-object p2, p0, LX/1Olo;->A06:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    check-cast v3, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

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

    const v0, -0x1007f46e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v0

    move-object/from16 v5, p0

    iget v1, v5, LX/1Olo;->A01:F

    invoke-static {v1, v0}, LX/0TU7;->A01(FF)F

    move-result v10

    iget v0, v5, LX/1Olo;->A02:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-static {v1}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    iget-object v0, v5, LX/1Olo;->A07:LX/10vz;

    invoke-static {v0, v12}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/0tmg;LX/1aPl;)LX/0uac;

    move-result-object v13

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    iget-object v6, v5, LX/1Olo;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v5, LX/1Olo;->A09:LX/02bQ;

    invoke-static {v12, v9, v10}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v8, v5, LX/1Olo;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v7, v5, LX/1Olo;->A00:F

    invoke-static {v12, v7, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v4

    iget-wide v0, v5, LX/1Olo;->A04:J

    invoke-static {v12, v0, v1, v4}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_2

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_3

    :cond_2
    const/16 v24, 0x3

    new-instance v4, LX/0ozU;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v10

    move/from16 v23, v7

    move-wide/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0ozU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x732

    const-string v20, "slider_sticker_emoji_palette"

    const/4 v14, 0x0

    const v22, 0x180006

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v4

    invoke-static/range {v13 .. v23}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget v4, v5, LX/1Olo;->A03:I

    iget-object v0, v5, LX/1Olo;->A06:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v18

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v21, 0x7f8

    const-wide/16 v22, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v2

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v17, v4

    move/from16 v19, v2

    invoke-static/range {v12 .. v29}, LX/10Vl;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x290a5b1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
