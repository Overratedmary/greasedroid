.class public final LX/0Ksu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/05Xi;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0Ksu;

    iget-object v4, p0, LX/0Ksu;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0Ksu;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_1

    if-eqz v4, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    if-nez v4, :cond_2

    return v3

    :cond_2
    iget v1, p0, LX/0Ksu;->A00:I

    iget v0, p1, LX/0Ksu;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-wide v2, p0, LX/0Ksu;->A01:J

    iget-wide v0, p1, LX/0Ksu;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    return v1
.end method
