.class public final LX/1Lkc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIZZ)V
    .locals 1

    iput-boolean p10, p0, LX/1Lkc;->A0A:Z

    iput p9, p0, LX/1Lkc;->A01:I

    iput-object p5, p0, LX/1Lkc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Lkc;->A08:LX/02bQ;

    iput-object p6, p0, LX/1Lkc;->A07:LX/1aXn;

    iput-object p1, p0, LX/1Lkc;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Lkc;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Lkc;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Lkc;->A04:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/1Lkc;->A09:Z

    iput p8, p0, LX/1Lkc;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v14, v2, LX/1Lkc;->A0A:Z

    iget v12, v2, LX/1Lkc;->A01:I

    iget-object v9, v2, LX/1Lkc;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/1Lkc;->A08:LX/02bQ;

    iget-object v10, v2, LX/1Lkc;->A07:LX/1aXn;

    iget-object v5, v2, LX/1Lkc;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/1Lkc;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/1Lkc;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v8, v2, LX/1Lkc;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x0

    new-instance v4, LX/1Olt;

    invoke-direct/range {v4 .. v14}, LX/1Olt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, 0x4f2fa9cd

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "basel_text_composer_color_picker_color_palette"

    invoke-virtual {v1, v0, v0, v0, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v4, v2, LX/1Lkc;->A09:Z

    const/16 v20, 0x3

    new-instance v14, LX/1Osb;

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/1Osb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5b2354c4

    invoke-static {v14, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "basel_text_composer_color_picker_hue_slider"

    invoke-virtual {v1, v0, v0, v0, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, LX/1Oee;

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x38a6873b

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "basel_text_composer_color_picker_saturation_slider"

    invoke-virtual {v1, v0, v0, v0, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v0, v2, LX/1Lkc;->A00:F

    new-instance v14, LX/1Ojc;

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v19, v0

    move/from16 v20, v13

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/1Ojc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, 0x338f9cc6

    invoke-static {v14, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "basel_text_composer_color_picker_brightness_slider"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
