.class public final LX/0vcq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQA;

.field public final A01:LX/0QQA;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0RU1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vcq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vcq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/049p;

    invoke-direct {v0, v3}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vcq;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v2

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0vcq;->A06:LX/0RU1;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0vcq;->A01:LX/0QQA;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vcq;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0vcq;->A00:LX/0QQA;

    return-void
.end method


# virtual methods
.method public final A00(LX/04fT;FFZ)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0vcq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0vcq;->A01:LX/0QQA;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v1

    :cond_1
    invoke-interface {v3, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, p0, LX/0vcq;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0vcq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0vcq;->A00:LX/0QQA;

    invoke-interface {v0, p3}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0vcq;->A02:Landroidx/compose/runtime/MutableState;

    if-eqz p4, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
