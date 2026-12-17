.class public final LX/0zeG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJk;


# instance fields
.field public A00:LX/0uWA;

.field public A01:LX/1AaK;

.field public A02:LX/0uXN;


# virtual methods
.method public final I3x(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0nJm;

    iget-object v2, p1, LX/0nJm;->zzc:LX/0wjW;

    iget v1, v2, LX/0wjW;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0wjW;->A00:I

    return v0

    :cond_0
    return v1
.end method

.method public final I4P(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0nJm;

    iget-object v0, p1, LX/0nJm;->zzc:LX/0wjW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final I4k()LX/0nJm;
    .locals 2

    iget-object v1, p0, LX/0zeG;->A01:LX/1AaK;

    instance-of v0, v1, LX/0nJm;

    check-cast v1, LX/0nJm;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zeD;->A07(LX/0nJm;)LX/0nJm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v0

    invoke-virtual {v0}, LX/0o8y;->A04()LX/0nJm;

    move-result-object v0

    return-object v0
.end method

.method public final I50(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nJm;

    iget-object v1, p1, LX/0nJm;->zzc:LX/0wjW;

    iget-boolean v0, v1, LX/0wjW;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wjW;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final I59(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0xPk;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final I5D(LX/19yR;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final I5G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0nJm;

    iget-object v1, p1, LX/0nJm;->zzc:LX/0wjW;

    check-cast p2, LX/0nJm;

    iget-object v0, p2, LX/0nJm;->zzc:LX/0wjW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final I5M(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
