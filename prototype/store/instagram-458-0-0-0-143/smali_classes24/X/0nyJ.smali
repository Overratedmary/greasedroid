.class public abstract LX/0nyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0esU;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0esU;

    :try_start_0
    iget-object v0, v3, LX/0esU;->A00:LX/0f1h;

    invoke-static {v0, p1}, LX/0n5s;->A03(LX/0f1h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Problem accessing property \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0esU;->A00:LX/0f1h;

    iget-object v0, v0, LX/0f1h;->A04:LX/02dm;

    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0nyJ;)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0esY;

    instance-of v0, v3, LX/0esU;

    if-eqz v0, :cond_1

    check-cast v3, LX/0esU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0esU;

    iget-object v1, p1, LX/0esY;->A00:Ljava/lang/Class;

    iget-object v0, v3, LX/0esY;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0esU;->A00:LX/0f1h;

    iget-object v0, v3, LX/0esU;->A00:LX/0f1h;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0esY;

    iget-object v1, p1, LX/0esY;->A00:Ljava/lang/Class;

    iget-object v0, v3, LX/0esY;->A00:Ljava/lang/Class;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
