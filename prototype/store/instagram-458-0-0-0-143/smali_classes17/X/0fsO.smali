.class public final LX/0fsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNw;


# static fields
.field public static final A00:LX/0fsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fsO;->A00:LX/0fsO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ARu(LX/0bNE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ARv(LX/0fF3;)Z
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/05kB;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    invoke-direct/range {v2 .. v31}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0ZNW;->A00(LX/05kB;LX/0fF3;)V

    iget-object v0, v2, LX/05kB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge ARw(LX/0elu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AXc(LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXe(LX/0hMJ;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final AXf(LX/05kB;LX/0hMJ;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0hMJ;->A03:LX/0j0j;

    iget v0, p2, LX/0hMJ;->A00:I

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0elu;->A02:LX/0fF3;

    :cond_0
    invoke-static {p1, v0}, LX/0ZNW;->A00(LX/05kB;LX/0fF3;)V

    return-void
.end method

.method public final AXh(LX/0hMJ;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0hMJ;->A03:LX/0j0j;

    iget v0, p1, LX/0hMJ;->A00:I

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0elu;->A02:LX/0fF3;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :cond_0
    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/0fsO;->ARv(LX/0fF3;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04QW;->A0d:LX/04QW;

    invoke-static {v0}, LX/0b0T;->A00(LX/04QW;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
