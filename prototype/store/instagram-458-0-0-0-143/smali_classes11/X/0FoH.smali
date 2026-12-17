.class public final LX/0FoH;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0PVD;

.field public A01:LX/02fj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final EVQ()Z
    .locals 1

    invoke-super {p0}, LX/05fB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FoH;->A00:LX/0PVD;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
