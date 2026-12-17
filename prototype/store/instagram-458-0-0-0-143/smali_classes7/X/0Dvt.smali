.class public final LX/0Dvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0PuE;


# instance fields
.field public A00:I

.field public A01:LX/048w;


# virtual methods
.method public final C3i()LX/06H9;
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0, v1}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0Dvt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Dvt;->A01:LX/048w;

    iget-object v1, v3, LX/048w;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/0Dvt;->A01:LX/048w;

    iget-object v0, v2, LX/048w;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/048w;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/048w;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Dvt;->A01:LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
