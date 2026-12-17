.class public final LX/0eIu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/02IT;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/02IT;LX/04nX;Ljava/lang/String;FFFJJJ)V
    .locals 1

    iput p5, p0, LX/0eIu;->A02:F

    iput p6, p0, LX/0eIu;->A01:F

    iput p7, p0, LX/0eIu;->A00:F

    iput-wide p8, p0, LX/0eIu;->A05:J

    iput-wide p10, p0, LX/0eIu;->A04:J

    iput-wide p12, p0, LX/0eIu;->A03:J

    iput-object p2, p0, LX/0eIu;->A07:LX/02IT;

    iput-object p4, p0, LX/0eIu;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0eIu;->A08:LX/04nX;

    iput-object p1, p0, LX/0eIu;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v42

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v6, v7}, LX/0d4D;->Hr2(F)F

    move-result v16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0eIu;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v10, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget v5, v4, LX/0eIu;->A02:F

    iget v1, v4, LX/0eIu;->A01:F

    iget v0, v4, LX/0eIu;->A00:F

    sub-float/2addr v5, v1

    sub-float/2addr v0, v1

    div-float/2addr v5, v0

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float v37, v10, v14

    const/4 v11, 0x0

    add-float v3, v37, v11

    sub-float v2, v9, v37

    invoke-static {v3, v2, v5}, LX/0DTN;->A01(FFF)F

    move-result v8

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v5

    div-float/2addr v5, v14

    iget-wide v12, v4, LX/0eIu;->A05:J

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v24

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v24, v24, v15

    and-long/2addr v0, v2

    or-long v24, v24, v0

    invoke-static {v9, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v26

    invoke-interface {v6, v7}, LX/0d4D;->Hr2(F)F

    move-result v19

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v22, v12

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v27}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-wide v2, v4, LX/0eIu;->A04:J

    invoke-static {v11, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v33

    invoke-interface {v6, v7}, LX/0d4D;->Hr2(F)F

    move-result v28

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move/from16 v29, v20

    move/from16 v30, v21

    move-wide/from16 v31, v2

    move-wide/from16 v35, v24

    invoke-interface/range {v26 .. v36}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    move-object/from16 v36, v6

    move-wide/from16 v38, v12

    move-wide/from16 v40, v24

    invoke-static/range {v36 .. v41}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-wide v0, v4, LX/0eIu;->A03:J

    div-float v42, v42, v14

    move-object/from16 v41, v6

    move-wide/from16 v43, v0

    move-wide/from16 v45, v24

    invoke-static/range {v41 .. v46}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    sub-float v8, v8, v37

    sub-float/2addr v5, v10

    sub-float v5, v5, v16

    invoke-static {v8, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v23

    iget-object v2, v4, LX/0eIu;->A07:LX/02IT;

    iget-object v1, v4, LX/0eIu;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0eIu;->A08:LX/04nX;

    const v22, 0x7fffffff

    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v26}, LX/0Sv4;->A03(LX/0gx1;LX/02IT;LX/04nX;Ljava/lang/String;IIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
