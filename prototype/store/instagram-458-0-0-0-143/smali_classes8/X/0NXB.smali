.class public final LX/0NXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYr;


# instance fields
.field public A00:LX/053U;


# virtual methods
.method public final Cc5()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0NXB;->A00:LX/053U;

    iget-object v0, v1, LX/053U;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration key: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Please set moduleClassName in ServiceTypeKey constructor, or use a valid ServiceTypeKey."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DJw()LX/0HUk;
    .locals 1

    iget-object v0, p0, LX/0NXB;->A00:LX/053U;

    iget-object v0, v0, LX/053U;->A00:LX/0HUk;

    return-object v0
.end method

.method public final EQy(LX/054B;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0NXB;->A00:LX/053U;

    iget-object v0, p1, LX/054B;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
