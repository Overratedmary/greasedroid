.class public final LX/0c2F;
.super LX/0V3e;
.source ""


# instance fields
.field public A00:LX/0HnF;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final AwY(LX/0CIx;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/0CIx;->A00:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0V3e;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0c2F;->A00:LX/0HnF;

    if-eqz v1, :cond_1

    const/16 v0, 0x275e

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
