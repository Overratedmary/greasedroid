.class public final Landroidx/compose/foundation/ScrollState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# static fields
.field public static final A0B:LX/0pr0;


# instance fields
.field public A00:F

.field public A01:LX/0Ndi;

.field public final A02:LX/0HLU;

.field public final A03:LX/0Ndi;

.field public final A04:LX/0Ndi;

.field public final A05:LX/0Ndi;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/08R7;

.field public final A08:LX/0qNF;

.field public final A09:LX/0RU1;

.field public final A0A:LX/0RU1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0ePM;

    invoke-direct {v2, v0}, LX/0ePM;-><init>(I)V

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Landroidx/compose/foundation/ScrollState;->A0B:LX/0pr0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A04:LX/0Ndi;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A05:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A03:LX/0Ndi;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A02:LX/0HLU;

    const v1, 0x7fffffff

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    const/4 v0, 0x3

    new-instance v1, LX/0J5G;

    invoke-direct {v1, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02q5;

    invoke-direct {v0, v1}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A08:LX/0qNF;

    new-instance v0, LX/08R7;

    invoke-direct {v0, p0}, LX/08R7;-><init>(Landroidx/compose/foundation/ScrollState;)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A07:LX/08R7;

    const/4 v0, 0x2

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A0A:LX/0RU1;

    const/4 v0, 0x1

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/ScrollState;->A09:LX/0RU1;

    return-void
.end method

.method public static synthetic A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/foundation/ScrollState;->A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Landroidx/compose/foundation/ScrollState;->A04:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    return v0
.end method

.method public final A02(ILX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {p0, p2, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float v0, p3

    iput v1, v5, LX/0BJB;->A00:I

    invoke-static {p1, p0, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(I)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0, p1}, LX/0Ndi;->HK7(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/ScrollState;->A04:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v0, p1, :cond_1

    invoke-interface {v1, p1}, LX/0Ndi;->HK7(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A08:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A0A:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DFY()LX/0qBe;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A07:LX/08R7;

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->A08:LX/0qNF;

    invoke-interface {v0, p1, p2, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
