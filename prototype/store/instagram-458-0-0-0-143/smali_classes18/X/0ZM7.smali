.class public final LX/0ZM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:LX/0Ndi;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZM7;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0ZM7;->A01:LX/0Ndi;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0ZM7;->A00:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final A00(ILX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x6

    instance-of v0, p2, LX/0dPQ;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0dPQ;

    iget v0, v3, LX/0dPQ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0dPQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dPQ;->A01:I

    :goto_0
    iget-object v8, v3, LX/0dPQ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dPQ;->A01:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0dPQ;

    invoke-direct {v3, p0, p2}, LX/0dPQ;-><init>(LX/0ZM7;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    iget-object v1, p0, LX/0ZM7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput p1, v3, LX/0dPQ;->A00:I

    iput v2, v3, LX/0dPQ;->A01:I

    invoke-virtual {v1, v0, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v3, LX/0dPQ;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0ZM7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput p1, v3, LX/0dPQ;->A00:I

    iput v7, v3, LX/0dPQ;->A01:I

    invoke-static {v2, v0, v1, v3}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget p1, v3, LX/0dPQ;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput p1, v3, LX/0dPQ;->A00:I

    iput v6, v3, LX/0dPQ;->A01:I

    const-wide/16 v0, 0x15e

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget p1, v3, LX/0dPQ;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0ZM7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput p1, v3, LX/0dPQ;->A00:I

    iput v5, v3, LX/0dPQ;->A01:I

    invoke-static {v2, v0, v1, v3}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget p1, v3, LX/0dPQ;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0ZM7;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne p1, v0, :cond_a

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZM7;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
