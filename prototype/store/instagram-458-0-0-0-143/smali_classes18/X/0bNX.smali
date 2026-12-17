.class public final LX/0bNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0QQA;

.field public final A0B:LX/0QQA;

.field public final A0C:LX/0QQA;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:LX/0Jjs;

.field public final A0L:LX/0ZC0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Jjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bNX;->A0K:LX/0Jjs;

    new-instance v0, LX/0ZC0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bNX;->A0L:LX/0ZC0;

    const/4 v1, 0x3

    new-instance v0, LX/1Lbb;

    invoke-direct {v0, v1}, LX/1Lbb;-><init>(I)V

    iput-object v0, p0, LX/0bNX;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/1Lbb;

    invoke-direct {v0, v1}, LX/1Lbb;-><init>(I)V

    iput-object v0, p0, LX/0bNX;->A09:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0bNX;->A0A:LX/0QQA;

    const/4 v0, 0x0

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0bNX;->A0C:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0bNX;->A0B:LX/0QQA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0D:Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/04rB;->A01:J

    new-instance v0, LX/04rB;

    invoke-direct {v0, v1, v2}, LX/04rB;-><init>(J)V

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bNX;->A0J:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0bNX;->A0K:LX/0Jjs;

    iget-boolean v0, v1, LX/0Jjs;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Jjs;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v2, 0xa0

    :cond_1
    iget v0, p0, LX/0bNX;->A03:I

    if-eq v2, v0, :cond_2

    iget v0, p0, LX/0bNX;->A01:I

    iput v0, p0, LX/0bNX;->A02:I

    iput v2, p0, LX/0bNX;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bNX;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0bNX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bNX;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v2, p0, LX/0bNX;->A01:I

    int-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0bNX;->A0B:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0bNX;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bNX;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0bNX;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bNX;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/0bNX;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0bNX;->A0L:LX/0ZC0;

    const/4 v1, 0x0

    iput v1, v0, LX/0ZC0;->A00:F

    iput v1, v0, LX/0ZC0;->A01:F

    iget-object v0, p0, LX/0bNX;->A0C:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public static final A02(LX/0bNX;)V
    .locals 2

    iget-object v1, p0, LX/0bNX;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bNX;->A01(LX/0bNX;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0bNX;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bNX;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0bNX;->A0L:LX/0ZC0;

    iget v0, v0, LX/0ZC0;->A00:F

    iput v0, p0, LX/0bNX;->A00:F

    return-void
.end method

.method public static final A03(LX/0bNX;)V
    .locals 5

    invoke-static {p0}, LX/0bNX;->A01(LX/0bNX;)V

    iget-object v0, p0, LX/0bNX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0bNX;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bNX;->A07:Ljava/lang/Long;

    iget-object v1, p0, LX/0bNX;->A0L:LX/0ZC0;

    const/4 v0, 0x0

    iput v0, v1, LX/0ZC0;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, LX/0ZC0;->A01:F

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/0bNX;->A0C:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0bNX;Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/06Iw;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0bNX;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNX;->A0K:LX/0Jjs;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Jjs;->A01:Z

    invoke-direct {p0}, LX/0bNX;->A00()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0bNX;->A0K:LX/0Jjs;

    iget-boolean v0, v2, LX/0Jjs;->A00:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Jjs;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bNX;->A05:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0bNX;->A04(LX/0bNX;Ljava/lang/Float;)V

    :cond_0
    iget-object v0, p0, LX/0bNX;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0bNX;->A01(LX/0bNX;)V

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 0

    invoke-virtual {p0}, LX/0bNX;->A05()V

    invoke-static {p0}, LX/0bNX;->A01(LX/0bNX;)V

    invoke-virtual {p0}, LX/0bNX;->A07()V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/0bNX;->A0K:LX/0Jjs;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Jjs;->A02:Z

    iget-object v0, p0, LX/0bNX;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0bNX;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput v2, p0, LX/0bNX;->A01:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bNX;->A0B:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iput v2, p0, LX/0bNX;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bNX;->A04:Ljava/lang/Long;

    return-void
.end method

.method public final A08(Z)V
    .locals 1

    iget-object v0, p0, LX/0bNX;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0bNX;->A0K:LX/0Jjs;

    iput-boolean p1, v0, LX/0Jjs;->A02:Z

    invoke-direct {p0}, LX/0bNX;->A00()V

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0bNX;->A03(LX/0bNX;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bNX;->A02(LX/0bNX;)V

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bNX;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bNX;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bNX;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
