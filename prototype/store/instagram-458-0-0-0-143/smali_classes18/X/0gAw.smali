.class public final LX/0gAw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/1a01;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IJ)V
    .locals 1

    iput-object p1, p0, LX/0gAw;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p10, p0, LX/0gAw;->A0B:LX/02bQ;

    iput p12, p0, LX/0gAw;->A00:I

    iput-object p4, p0, LX/0gAw;->A06:LX/0RU1;

    iput-object p6, p0, LX/0gAw;->A07:LX/1a01;

    iput-object p11, p0, LX/0gAw;->A0C:LX/1aA8;

    iput-object p7, p0, LX/0gAw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gAw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gAw;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0gAw;->A01:J

    iput-object p2, p0, LX/0gAw;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gAw;->A05:LX/0RU1;

    iput-object p3, p0, LX/0gAw;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    check-cast v2, LX/1aRl;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9f2fdab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0gAw;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v0

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/16 v23, 0x0

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v18

    sget-object v22, LX/04pw;->A05:LX/0cdo;

    iget-object v3, v9, LX/0gAw;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v1, LX/10wA;->A00:LX/10wA;

    const/16 v0, 0x30

    invoke-static {v1, v3, v5, v0, v4}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v17

    iget-object v14, v9, LX/0gAw;->A0B:LX/02bQ;

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget v13, v9, LX/0gAw;->A00:I

    invoke-static {v5, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget-object v12, v9, LX/0gAw;->A06:LX/0RU1;

    invoke-static {v5, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v9, LX/0gAw;->A07:LX/1a01;

    invoke-static {v5, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v9, LX/0gAw;->A0C:LX/1aA8;

    invoke-static {v5, v10, v3, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v9, LX/0gAw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v9, LX/0gAw;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v9, LX/0gAw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-wide v0, v9, LX/0gAw;->A01:J

    invoke-static {v5, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v16

    iget-object v2, v9, LX/0gAw;->A05:LX/0RU1;

    move-object/from16 v20, v2

    iget-object v15, v9, LX/0gAw;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_3

    :cond_2
    new-instance v2, LX/0eLQ;

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v21

    move-object/from16 v36, v15

    move-object/from16 v37, v20

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move/from16 v45, v13

    move-wide/from16 v46, v0

    invoke-direct/range {v33 .. v47}, LX/0eLQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IJ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x612

    const-string v25, "quicksnap_audience_row"

    const v28, 0x1b0006

    move-object/from16 v24, v23

    move-object/from16 v27, v23

    move/from16 v31, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v26, v2

    move/from16 v29, v4

    invoke-static/range {v17 .. v32}, LX/01H8;->A00(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59d187a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
