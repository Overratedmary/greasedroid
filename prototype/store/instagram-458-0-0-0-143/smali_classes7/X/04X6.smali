.class public final LX/04X6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0pr0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Float;

.field public A03:Z

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:LX/1XAE;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

.field public final A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/01HR;

    invoke-direct {v2}, LX/01HR;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/08BL;

    invoke-direct {v0, v1}, LX/08BL;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, LX/04X6;->A0D:LX/0pr0;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;Ljava/util/List;FIIII)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04X6;->A0C:Ljava/util/List;

    iput p4, p0, LX/04X6;->A08:I

    iput p5, p0, LX/04X6;->A07:I

    iput p6, p0, LX/04X6;->A05:I

    iput p7, p0, LX/04X6;->A06:I

    iput-object p1, p0, LX/04X6;->A0B:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    iput p3, p0, LX/04X6;->A04:F

    iget v4, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A00:F

    iget v3, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A02:F

    iget v2, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A01:F

    iget v1, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A03:F

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03IJ;-><init>(FFFF)V

    iput-object v0, p0, LX/04X6;->A09:LX/1XAE;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04X6;->A0A:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/04X6;->A02:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/04X6;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/compose/ui/gradientspinner/Segment;

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v0, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, v2, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    cmpl-float v1, v0, v1

    const/4 v0, 0x2

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, v2, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/04X6;->A00:F

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iput v0, p0, LX/04X6;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/04X6;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/04X6;->A02:Ljava/lang/Float;

    :cond_3
    return-void
.end method

.method public final A01(I)V
    .locals 8

    invoke-virtual {p0}, LX/04X6;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/04X6;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v6, :cond_0

    iget-object v2, p0, LX/04X6;->A09:LX/1XAE;

    iget v1, p0, LX/04X6;->A04:F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1XAE;->Hrq(F)F

    move-result v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iput v3, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    iput v1, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    iput p1, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04X6;->A02:Ljava/lang/Float;

    iput-boolean v5, p0, LX/04X6;->A03:Z

    iput v3, p0, LX/04X6;->A01:F

    iput v3, p0, LX/04X6;->A00:F

    iget-object v1, p0, LX/04X6;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04X6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
