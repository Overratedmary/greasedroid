.class public final LX/0g9i;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/10vA;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0tpO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0g9i;->A00:LX/10vA;

    iput-object v0, p0, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v0, p0, LX/0g9i;->A00:LX/10vA;

    iget-object v3, p0, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0f8J;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0f8J;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0f8J;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/04U3;->A00:J

    iput-wide v0, v2, LX/0f8J;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0f8J;

    iget-object v1, p0, LX/0g9i;->A00:LX/10vA;

    iget-object v0, p1, LX/0f8J;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0f8J;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0g9i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0g9i;

    iget-object v1, p1, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0g9i;->A00:LX/10vA;

    iget-object v0, p0, LX/0g9i;->A00:LX/10vA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g9i;->A00:LX/10vA;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
