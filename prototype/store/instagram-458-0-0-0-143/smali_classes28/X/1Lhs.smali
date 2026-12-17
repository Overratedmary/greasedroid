.class public final LX/1Lhs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 1

    iput-object p2, p0, LX/1Lhs;->A04:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/1Lhs;->A00:I

    iput-wide p5, p0, LX/1Lhs;->A02:J

    iput-boolean p7, p0, LX/1Lhs;->A05:Z

    iput p4, p0, LX/1Lhs;->A01:I

    iput-object p1, p0, LX/1Lhs;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v8

    sget-wide v2, LX/0xij;->A00:J

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v3, v2

    add-float/2addr v4, v2

    invoke-interface {v9, v4}, LX/0d4D;->Hr2(F)F

    move-result v2

    sub-float/2addr v8, v2

    invoke-interface {v9, v3}, LX/0d4D;->Hr2(F)F

    move-result v11

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1Lhs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v4, LX/1Lhs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, v4, LX/1Lhs;->A00:I

    invoke-static {v2, v5, v3}, LX/019l;->A08(III)I

    move-result v2

    int-to-float v5, v2

    int-to-float v6, v3

    div-float/2addr v5, v6

    sget-wide v14, LX/0xij;->A00:J

    const/4 v7, 0x0

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v8, 0x20

    shl-long v16, v16, v8

    and-long/2addr v2, v0

    or-long v16, v16, v2

    invoke-static {v9}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v18

    const/4 v13, 0x1

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-wide v14, v4, LX/1Lhs;->A02:J

    invoke-static {v9}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v0, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v18

    invoke-interface/range {v9 .. v19}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-boolean v0, v4, LX/1Lhs;->A05:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v9}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    iget v0, v4, LX/1Lhs;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v6, v7, v12}, LX/0D4I;->A00(FFFF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v11

    move-object v7, v9

    move-wide v9, v14

    invoke-static/range {v7 .. v12}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
