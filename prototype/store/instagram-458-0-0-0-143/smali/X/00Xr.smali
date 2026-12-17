.class public final LX/00Xr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public getSortDirection()I
    .locals 1

    .line 0
    invoke-static {}, LX/02vX;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00Xr;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0}, LX/00Xn;->A00(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
