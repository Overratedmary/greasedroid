.class public final LX/0fUv;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:LX/0NAJ;

.field public A01:F

.field public A02:LX/06Kc;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0fYU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0fYe;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0fYe;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0fUv;-><init>(LX/0fYe;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0fYe;)V
    .locals 8

    invoke-direct {p0}, LX/06Kg;-><init>()V

    const-wide/16 v1, 0x0

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v1, v2}, LX/04sZ;-><init>(J)V

    sget-object v7, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v7, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fUv;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fUv;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    new-instance v3, LX/0fYU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0fYU;->A06:LX/0fYe;

    const/4 v4, 0x1

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0fYe;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, v3, LX/0fYU;->A07:Ljava/lang/String;

    iput-boolean v4, v3, LX/0fYU;->A0A:Z

    new-instance v0, LX/0vaa;

    invoke-direct {v0}, LX/0vaa;-><init>()V

    iput-object v0, v3, LX/0fYU;->A05:LX/0vaa;

    const/16 v4, 0x18

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v4}, LX/0Y75;-><init>(I)V

    iput-object v0, v3, LX/0fYU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0fYU;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v1, v2}, LX/04sZ;-><init>(J)V

    invoke-static {v7, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0fYU;->A04:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v3, LX/0fYU;->A02:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, LX/0fYU;->A00:F

    iput v2, v3, LX/0fYU;->A01:F

    new-instance v0, LX/0URT;

    invoke-direct {v0, v3, v5}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fYU;->A09:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0ctg;

    invoke-direct {v0, p0, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fYU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0fUv;->A06:LX/0fYU;

    invoke-static {}, LX/0V88;->A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fUv;->A04:Landroidx/compose/runtime/MutableState;

    iput v2, p0, LX/0fUv;->A01:F

    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0fUv;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V9V;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 11

    iget-object v10, p0, LX/0fUv;->A06:LX/0fYU;

    iget-object v9, p0, LX/0fUv;->A02:LX/06Kc;

    if-nez v9, :cond_0

    iget-object v0, v10, LX/0fYU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Kc;

    :cond_0
    iget-object v0, p0, LX/0fUv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v3

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A02:LX/04cL;

    iget-object v7, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v6, v5, LX/04cR;->A01:LX/1aGo;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v3, v4, v5, v0}, LX/1aGo;->H5i(JFF)V

    iget v0, p0, LX/0fUv;->A01:F

    invoke-virtual {v10, v9, p1, v0}, LX/0fYU;->A05(LX/06Kc;LX/0gx1;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :cond_1
    iget v0, p0, LX/0fUv;->A01:F

    invoke-virtual {v10, v9, p1, v0}, LX/0fYU;->A05(LX/06Kc;LX/0gx1;F)V

    :goto_0
    iget-object v0, p0, LX/0fUv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/0fUv;->A01:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/0fUv;->A02:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method
