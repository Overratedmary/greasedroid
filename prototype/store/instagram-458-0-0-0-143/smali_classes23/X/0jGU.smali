.class public final LX/0jGU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/03md;

.field public A03:LX/03me;

.field public A04:LX/0n2N;

.field public A05:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/0n2N;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jGU;->A04:LX/0n2N;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0jGU;->A05:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type V of com.meta.foa.signalprocessing.FOASignalEventValue.valueFor"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0jGU;->A04:LX/0n2N;

    iget-object v1, p0, LX/0jGU;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0n2N;->A07(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
