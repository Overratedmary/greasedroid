.class public final LX/0YQG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0keM;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0keM;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0YQG;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0YQG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0YQG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YQG;->A00:LX/0keM;

    iput-object p2, v1, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v1, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v1, LX/0YQG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0YQG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YQG;->A00:LX/0keM;

    check-cast p1, LX/0YQG;

    iget-object v0, p1, LX/0YQG;->A00:LX/0keM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0YQG;->A00:LX/0keM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0YQG;->A00:LX/0keM;

    iget-object v3, p0, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "VideoPlayerSessionV2(state="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playStartEventFired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
