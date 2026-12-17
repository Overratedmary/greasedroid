.class public final LX/064B;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/063v;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v0, p0, LX/064B;->A00:LX/063v;

    new-instance v2, LX/067w;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v0, v2, LX/067w;->A00:LX/063v;

    const/4 v1, 0x0

    new-instance v0, LX/0T27;

    invoke-direct {v0, v2, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/067w;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/067w;

    iget-object v0, p0, LX/064B;->A00:LX/063v;

    iput-object v0, p1, LX/067w;->A00:LX/063v;

    iget-object v1, p1, LX/067w;->A01:LX/04xW;

    iget-object v0, v0, LX/063v;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/064B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/064B;

    iget-object v1, p0, LX/064B;->A00:LX/063v;

    iget-object v0, p1, LX/064B;->A00:LX/063v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/064B;->A00:LX/063v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/064B;->A00:LX/063v;

    const-string v0, "LayoutBoundsElement(holder="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
