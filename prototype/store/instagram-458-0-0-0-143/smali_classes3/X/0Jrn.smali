.class public abstract LX/0Jrn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05j7;


# virtual methods
.method public final synthetic E0h()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E0i()LX/01bZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GkP(LX/05Ti;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SCTE-35 splice command: type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
