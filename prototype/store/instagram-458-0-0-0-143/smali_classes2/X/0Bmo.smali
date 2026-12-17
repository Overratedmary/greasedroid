.class public final LX/0Bmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlo;
.implements LX/0a8r;
.implements LX/0EAz;


# instance fields
.field public A00:I

.field public A01:LX/04ZU;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Ec9()Z
    .locals 2

    iget-object v1, p0, LX/0Bmo;->A01:LX/04ZU;

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HIu(LX/04ZU;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Bmo;->A01:LX/04ZU;

    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0Bmo;->A00:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const-string v0, "Position is not set."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
