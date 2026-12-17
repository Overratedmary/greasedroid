.class public final LX/0Yb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFM;


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final BX3()J
    .locals 2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CQ9()LX/0Sop;
    .locals 1

    iget-boolean v0, p0, LX/0Yb7;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sop;->A0E:LX/0Sop;

    return-object v0

    :cond_0
    sget-object v0, LX/0Sop;->A0D:LX/0Sop;

    return-object v0
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yb7;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0Yb7;->A00:LX/02gl;

    return-object v0
.end method
