.class public final LX/0vcg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:LX/0QQA;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0vcg;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vcg;->A02:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0vcg;->A01:LX/0QQA;

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    iget-object v0, p0, LX/0vcg;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    iget-object v0, p0, LX/0vcg;->A01:LX/0QQA;

    invoke-static {v0, v1}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v1

    int-to-float v0, p1

    sub-float/2addr v1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/1XAE;->Hrq(F)F

    move-result v0

    return v0
.end method
