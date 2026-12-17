.class public final LX/0mWv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQA;

.field public final A01:LX/0QQA;

.field public final A02:LX/0QQA;

.field public final A03:LX/0QQA;

.field public final A04:LX/0QQA;

.field public final A05:LX/0QQA;

.field public final A06:LX/0QQA;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0mWv;->A05:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0mWv;->A02:LX/0QQA;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0mWv;->A00:LX/0QQA;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0mWv;->A06:LX/0QQA;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0mWv;->A01:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0mWv;->A04:LX/0QQA;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0mWv;->A03:LX/0QQA;

    return-void
.end method

.method public static final A00(LX/0mWv;LX/0m0f;F)F
    .locals 4

    iget-object p0, p0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {p0}, LX/0QQA;->BxG()F

    move-result v3

    iget v2, p1, LX/0m0f;->A00:F

    iget v0, p1, LX/0m0f;->A07:F

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-lez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    :cond_0
    mul-float/2addr p2, v0

    sub-float v0, v3, p2

    invoke-virtual {p1, v0}, LX/0m0f;->A04(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0QQA;->HHO(F)V

    invoke-interface {p0}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, p1, LX/0m0f;->A00:F

    iget v0, p1, LX/0m0f;->A07:F

    mul-float/2addr v1, v0

    mul-float/2addr v3, v1

    return v3
.end method


# virtual methods
.method public final A01(F)V
    .locals 2

    iget-object v0, p0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0, p1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0, p1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mWv;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final A02(FFF)V
    .locals 1

    iget-object v0, p0, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0, p1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0, p2}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0, p3}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final A03(LX/0m0f;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mWv;->A00:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, p0, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v2

    iget-object v1, p0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0m0f;->A04(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0m0f;FFFFFFF)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v7

    move-object/from16 v4, p1

    iget v0, v4, LX/0m0f;->A06:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v9, p3, v0

    iget v11, v4, LX/0m0f;->A00:F

    move/from16 v8, p2

    move/from16 v10, p5

    move/from16 v6, p7

    invoke-static/range {v6 .. v11}, LX/0mxK;->A00(FFFFFF)F

    move-result v1

    iget-object v0, v5, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v13

    iget v1, v4, LX/0m0f;->A01:F

    div-float v0, v11, v2

    add-float/2addr v1, v0

    sub-float v15, p4, v1

    move/from16 v16, p6

    move/from16 v12, p8

    move v14, v8

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0mxK;->A00(FFFFFF)F

    move-result v1

    iget-object v0, v5, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    invoke-interface {v3, v8}, LX/0QQA;->HHO(F)V

    return-void
.end method
