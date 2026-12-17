.class public final LX/0g33;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/11ny;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0g33;->A01:LX/11ny;

    iget-object v1, p0, LX/0g33;->A02:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0g33;->A00:F

    new-instance v2, LX/0f9r;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v3, v2, LX/0f9r;->A02:LX/11ny;

    iput-object v1, v2, LX/0f9r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, LX/0f9r;->A03:LX/0QQA;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0f9r;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0f9r;

    iget-object v0, p0, LX/0g33;->A01:LX/11ny;

    iput-object v0, p1, LX/0f9r;->A02:LX/11ny;

    iget-object v0, p0, LX/0g33;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/0f9r;->A04:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/0g33;->A00:F

    iget-object v0, p1, LX/0f9r;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0f9r;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p1, LX/0f9r;->A02:LX/11ny;

    invoke-static {v0}, LX/11ny;->A00(LX/11ny;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0g33;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g33;->A01:LX/11ny;

    check-cast p1, LX/0g33;

    iget-object v0, p1, LX/0g33;->A01:LX/11ny;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g33;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0g33;->A02:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0g33;->A00:F

    iget v0, p1, LX/0g33;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g33;->A01:LX/11ny;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g33;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0g33;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
