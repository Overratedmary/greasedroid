.class public abstract LX/0FpP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/01rM;

.field public A03:LX/0EwO;

.field public A04:[LX/0FaW;


# virtual methods
.method public final A00()LX/0EwO;
    .locals 1

    iget-object v0, p0, LX/0FpP;->A03:LX/0EwO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
