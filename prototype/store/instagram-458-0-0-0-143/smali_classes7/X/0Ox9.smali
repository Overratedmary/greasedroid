.class public final LX/0Ox9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;


# instance fields
.field public A00:LX/0Ias;

.field public A01:LX/0ZN1;

.field public A02:LX/0210;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/1aQn;

.field public final A06:LX/1PaG;

.field public final A07:LX/0QQA;

.field public final A08:LX/0gw1;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:LX/04nK;

.field public final synthetic A0F:LX/049s;


# direct methods
.method public constructor <init>(LX/0Ias;LX/049s;LX/1PaG;Ljava/lang/Object;)V
    .locals 10

    move-object v7, p3

    iput-object p2, p0, LX/0Ox9;->A0F:LX/049s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ox9;->A06:LX/1PaG;

    const/4 v3, 0x0

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object v8, p4

    invoke-direct {v0, v2, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ox9;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    iput-object v1, p0, LX/0Ox9;->A0E:LX/04nK;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ox9;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PUG;

    iget-object v0, p0, LX/0Ox9;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    new-instance v4, LX/0210;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ox9;->A0B:Landroidx/compose/runtime/MutableState;

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0Ox9;->A07:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0Ox9;->A00:LX/0Ias;

    iget-object v0, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    invoke-virtual {v0}, LX/0210;->Bkc()J

    move-result-wide v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0Ox9;->A08:LX/0gw1;

    sget-object v0, LX/03IZ;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v7, LX/033z;

    iget-object v0, v7, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ias;

    invoke-virtual {v2}, LX/0Ias;->A01()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0, v3}, LX/0Ias;->A04(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Ox9;->A06:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    iput-object v0, p0, LX/0Ox9;->A05:LX/1aQn;

    return-void
.end method

.method private final A00(Ljava/lang/Object;Z)V
    .locals 15

    iget-object v0, p0, LX/0Ox9;->A02:LX/0210;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0210;->A05:Ljava/lang/Object;

    :goto_0
    iget-object v7, p0, LX/0Ox9;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Ox9;->A05:LX/1aQn;

    iget-object v7, p0, LX/0Ox9;->A06:LX/1PaG;

    iget-object v0, p0, LX/0Ox9;->A00:LX/0Ias;

    invoke-virtual {v0}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v6

    new-instance v4, LX/0210;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ox9;->A03:Z

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    invoke-virtual {v0}, LX/0210;->Bkc()J

    move-result-wide v1

    iget-object v0, p0, LX/0Ox9;->A08:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/0Ox9;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ox9;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04nK;

    if-nez v0, :cond_3

    iget-object v10, p0, LX/0Ox9;->A05:LX/1aQn;

    :goto_1
    iget-object v4, p0, LX/0Ox9;->A0F:LX/049s;

    invoke-virtual {v4}, LX/049s;->A01()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-virtual {v4}, LX/049s;->A01()J

    move-result-wide v2

    new-instance v1, LX/0NTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NTS;->A01:LX/0PUG;

    iput-wide v2, v1, LX/0NTS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    :cond_2
    iget-object v12, p0, LX/0Ox9;->A06:LX/1PaG;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v11, p0, LX/0Ox9;->A00:LX/0Ias;

    new-instance v9, LX/0210;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    invoke-virtual {v0}, LX/0210;->Bkc()J

    move-result-wide v1

    iget-object v0, p0, LX/0Ox9;->A08:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0Ox9;->A03:Z

    const/4 v0, 0x1

    iget-object v7, v4, LX/049s;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v4}, LX/049s;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/049s;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_5

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ox9;

    iget-object v0, v2, LX/0Ox9;->A08:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    iget-wide v0, v4, LX/049s;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Ox9;->A01(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Ox9;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PUG;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-object v0, p0, LX/0Ox9;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ox9;->A04:Z

    iget-object v2, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    iget-object v1, v0, LX/0210;->A05:Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    iget-object v0, v0, LX/0210;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0210;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0210;->Dtw(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    invoke-virtual {v0, p1, p2}, LX/0210;->DuQ(J)LX/0Ias;

    move-result-object v0

    iput-object v0, p0, LX/0Ox9;->A00:LX/0Ias;

    return-void
.end method

.method public final A02(LX/0Ias;LX/1aQn;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/0Ox9;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ox9;->A02:LX/0210;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0210;->A05:Ljava/lang/Object;

    :goto_0
    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ox9;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ox9;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    iget-object v0, v0, LX/0210;->A04:Ljava/lang/Object;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v1, p3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ox9;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/high16 v4, -0x3fc00000    # -3.0f

    if-nez p4, :cond_9

    iget-object v0, p0, LX/0Ox9;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_8

    move-object p4, p3

    :cond_4
    :goto_1
    iget-object v2, p0, LX/0Ox9;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p4, v0}, LX/0Ox9;->A00(Ljava/lang/Object;Z)V

    iget-object v7, p0, LX/0Ox9;->A07:LX/0QQA;

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    iget-object v1, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    invoke-virtual {v0}, LX/0210;->Bkc()J

    move-result-wide v4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0210;

    long-to-float v1, v4

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0210;->Dtw(J)Ljava/lang/Object;

    move-result-object p3

    :goto_2
    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v6, p0, LX/0Ox9;->A03:Z

    invoke-interface {v7, v3}, LX/0QQA;->HHO(F)V

    return-void

    :cond_7
    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_6

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-object p1, p0, LX/0Ox9;->A00:LX/0Ias;

    goto :goto_1
.end method

.method public final A03(LX/1aQn;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Ox9;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ox9;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ox9;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    iget-object v0, v0, LX/0210;->A04:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0210;

    iget-object v0, v0, LX/0210;->A05:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/0Ox9;->A00(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Ox9;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Ox9;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Ox9;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "current value: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
