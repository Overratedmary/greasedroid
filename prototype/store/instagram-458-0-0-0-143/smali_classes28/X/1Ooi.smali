.class public final LX/1Ooi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:J

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0da5;

.field public final synthetic A0C:LX/0ycv;

.field public final synthetic A0D:Ljava/lang/Float;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0da5;LX/0ycv;Ljava/lang/Float;Ljava/util/List;LX/02bQ;FFFFFFIIIJ)V
    .locals 2

    iput-object p4, p0, LX/1Ooi;->A0D:Ljava/lang/Float;

    iput p7, p0, LX/1Ooi;->A03:F

    iput p13, p0, LX/1Ooi;->A07:I

    iput p8, p0, LX/1Ooi;->A04:F

    iput-object p3, p0, LX/1Ooi;->A0C:LX/0ycv;

    iput-object p2, p0, LX/1Ooi;->A0B:LX/0da5;

    iput-object p5, p0, LX/1Ooi;->A0E:Ljava/util/List;

    iput p9, p0, LX/1Ooi;->A02:F

    iput p10, p0, LX/1Ooi;->A00:F

    iput p11, p0, LX/1Ooi;->A01:F

    move/from16 v0, p14

    iput v0, p0, LX/1Ooi;->A06:I

    iput-object p6, p0, LX/1Ooi;->A0F:LX/02bQ;

    move/from16 v0, p15

    iput v0, p0, LX/1Ooi;->A08:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Ooi;->A09:J

    iput p12, p0, LX/1Ooi;->A05:F

    iput-object p1, p0, LX/1Ooi;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    check-cast v7, LX/1aRl;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b8660ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v9, v8, LX/1Ooi;->A0D:Ljava/lang/Float;

    const/16 v17, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v0, v7

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    int-to-float v3, v6

    invoke-static {v3, v2}, LX/0C37;->A04(FF)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v6, :cond_7

    if-lez v3, :cond_7

    const v0, 0x7fffffff

    if-ge v3, v0, :cond_7

    invoke-static {v6, v6, v3, v3}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v2, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v24

    if-nez v24, :cond_2

    :goto_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget v0, v8, LX/1Ooi;->A03:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v24

    :cond_2
    iget v11, v8, LX/1Ooi;->A07:I

    new-instance v16, LX/10ww;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput v11, v0, LX/10ww;->A00:I

    if-lez v11, :cond_9

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v8, LX/1Ooi;->A04:F

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    iget-object v0, v8, LX/1Ooi;->A0C:LX/0ycv;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/1Ooi;->A0B:LX/0da5;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/1Ooi;->A0E:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget v15, v8, LX/1Ooi;->A03:F

    invoke-static {v5, v15, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    iget v14, v8, LX/1Ooi;->A02:F

    invoke-interface {v5, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v5, v11, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    iget v13, v8, LX/1Ooi;->A00:F

    invoke-static {v5, v13, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget v10, v8, LX/1Ooi;->A01:F

    invoke-static {v5, v10, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget v3, v8, LX/1Ooi;->A06:I

    invoke-static {v5, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget-object v2, v8, LX/1Ooi;->A0F:LX/02bQ;

    invoke-static {v5, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v5, v9, v0, v1, v12}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget v12, v8, LX/1Ooi;->A08:I

    invoke-static {v5, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    iget-object v0, v8, LX/1Ooi;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0biw;

    move-object/from16 v25, v0

    move-object/from16 v26, v39

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v9

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v10

    move/from16 v36, v11

    move/from16 v37, v3

    move/from16 v38, v12

    invoke-direct/range {v25 .. v38}, LX/0biw;-><init>(Landroidx/compose/runtime/MutableState;LX/0da5;LX/0ycv;Ljava/lang/Float;Ljava/util/List;LX/02bQ;FFFFIII)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x39c

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v28, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move/from16 v26, v40

    move/from16 v27, v4

    invoke-static/range {v17 .. v31}, LX/0wAc;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1Pad;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    invoke-static/range {v39 .. v39}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x49a2cd14

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v8, LX/1Ooi;->A09:J

    iget v2, v8, LX/1Ooi;->A05:F

    invoke-static {v6, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7, v2}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x4

    move v8, v4

    move-wide v10, v0

    invoke-static/range {v5 .. v11}, LX/0zAN;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_1
    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5ac487f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, -0x49a08ebb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    move-object/from16 v9, v17

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    const-string v0, "grid with no rows/columns"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
