.class public final LX/0wAI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:Landroidx/compose/animation/core/Animatable;

.field public final A02:Landroidx/compose/animation/core/Animatable;

.field public final A03:LX/0QQA;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0wAI;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0wAI;->A01:Landroidx/compose/animation/core/Animatable;

    sget-object v0, LX/1Ezo;->A00:LX/1Ezo;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0wAI;->A03:LX/0QQA;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wAI;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, LX/0wAI;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Ezn;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final A01(LX/0NAF;F)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SUZ;

    invoke-direct {v5, p0, p1, v3}, LX/0SUZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wAI;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {p2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v3, v5, LX/0SUZ;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(LX/0NAF;F)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x4

    instance-of v0, p1, LX/0dZD;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0dZD;

    iget v0, v4, LX/0dZD;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0dZD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dZD;->A01:I

    :goto_0
    iget-object v2, v4, LX/0dZD;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dZD;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dZD;

    invoke-direct {v4, p0, p1}, LX/0dZD;-><init>(LX/0wAI;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wAI;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {p2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput p2, v4, LX/0dZD;->A00:F

    iput v0, v4, LX/0dZD;->A01:I

    iget-object v0, v2, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v2, v0, v1, v4}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/0dZD;->A00:F

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0wAI;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0wAI;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAV;

    invoke-interface {v0}, LX/1aAV;->EZT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAI;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v2, p0, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1FA0;->A00:LX/1FA0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Ezn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAV;

    invoke-interface {v0}, LX/1aAV;->EZT()Z

    move-result v0

    return v0
.end method
