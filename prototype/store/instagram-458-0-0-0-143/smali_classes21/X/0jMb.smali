.class public final LX/0jMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04az;


# instance fields
.field public A00:LX/04fw;

.field public A01:LX/0Ndm;

.field public A02:LX/04dq;


# virtual methods
.method public final AoR(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    check-cast p1, LX/06Lm;

    iget-object v1, p1, LX/06Lm;->unknownFields:LX/04aQ;

    check-cast p2, LX/06Lm;

    iget-object v0, p2, LX/06Lm;->unknownFields:LX/04aQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DJX(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/06Lm;

    iget-object v5, p1, LX/06Lm;->unknownFields:LX/04aQ;

    iget v1, v5, LX/04aQ;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, v5, LX/04aQ;->A00:I

    if-ge v4, v0, :cond_1

    iget-object v0, v5, LX/04aQ;->A03:[I

    aget v0, v0, v4

    ushr-int/lit8 v7, v0, 0x3

    iget-object v0, v5, LX/04aQ;->A04:[Ljava/lang/Object;

    aget-object v6, v0, v4

    check-cast v6, LX/04ee;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    mul-int/lit8 v2, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v1, v0, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/03Jn;->A02(LX/04ee;I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v3, v5, LX/04aQ;->A01:I

    return v3
.end method

.method public final ECS(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/06Lm;

    iget-object v0, p1, LX/06Lm;->unknownFields:LX/04aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ERq(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EqR(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/06Lm;

    iget-object v1, p1, LX/06Lm;->unknownFields:LX/04aQ;

    iget-boolean v0, v1, LX/04aQ;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04aQ;->A02:Z

    :cond_0
    const-string v0, "extensions"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EvD(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    invoke-static {p1, p2}, LX/04ba;->A0J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final EvE(LX/04hd;LX/04aZ;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    check-cast p3, LX/06Lm;

    iget-object v1, p3, LX/06Lm;->unknownFields:LX/04aQ;

    sget-object v0, LX/04aQ;->A05:LX/04aQ;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/04aQ;

    invoke-direct {v0}, LX/04aQ;-><init>()V

    iput-object v0, p3, LX/06Lm;->unknownFields:LX/04aQ;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EyS()LX/06Lm;
    .locals 3

    iget-object v1, p0, LX/0jMb;->A01:LX/0Ndm;

    instance-of v0, v1, LX/06Lm;

    check-cast v1, LX/06Lm;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lm;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ie2;

    iget-object v1, v2, LX/0Ie2;->A00:LX/06Lm;

    invoke-virtual {v1}, LX/06Lm;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/06Lm;->A06()V

    iget-object v0, v2, LX/0Ie2;->A00:LX/06Lm;

    return-object v0
.end method

.method public final I3P(LX/03Jo;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
