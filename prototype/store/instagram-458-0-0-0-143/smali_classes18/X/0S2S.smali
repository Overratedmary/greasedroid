.class public abstract LX/0S2S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0S2S;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x6359c50d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, p0, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/049s;->A02:LX/0S2S;

    invoke-virtual {p0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3, p4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public A09()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0A()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0B()V
    .locals 2

    move-object v1, p0

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    iget-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04hH;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0C(LX/049s;)V
    .locals 2

    move-object v1, p0

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    const-string v0, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new instance: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    return-void
.end method

.method public A0D(Ljava/lang/Object;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
