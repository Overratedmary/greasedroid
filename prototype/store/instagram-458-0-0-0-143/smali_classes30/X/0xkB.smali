.class public final LX/0xkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AQO;


# instance fields
.field public A00:LX/1APN;


# virtual methods
.method public final AY3(J)LX/1APN;
    .locals 2

    new-instance v1, LX/0xkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xkC;

    invoke-direct {v0, p1, p2}, LX/0xkC;-><init>(J)V

    iput-object v0, v1, LX/0xkB;->A00:LX/1APN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Diz()J
    .locals 2

    iget-object v0, p0, LX/0xkB;->A00:LX/1APN;

    invoke-interface {v0}, LX/1APN;->Diz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final GC9(LX/16wp;)LX/0vWa;
    .locals 3

    iget-object v0, p0, LX/0xkB;->A00:LX/1APN;

    invoke-interface {v0, p1}, LX/1APN;->GC9(LX/16wp;)LX/0vWa;

    move-result-object v0

    iget-boolean v0, v0, LX/0vWa;->A02:Z

    if-nez v0, :cond_1

    check-cast p1, LX/0xhl;

    iget-object v2, p1, LX/0xhl;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0rg0;

    if-eqz v0, :cond_0

    const-string v1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v1, v0}, LX/0xMx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/0rg0;

    iget v0, v2, LX/0rg0;->A00:I

    if-lez v0, :cond_0

    sget-object v0, LX/0vWa;->A03:LX/0vWa;

    return-object v0

    :cond_0
    sget-object v0, LX/0vWa;->A05:LX/0vWa;

    return-object v0

    :cond_1
    sget-object v0, LX/0vWa;->A04:LX/0vWa;

    return-object v0
.end method
