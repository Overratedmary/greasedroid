.class public final LX/0kEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqP;


# instance fields
.field public A00:LX/0V0Q;

.field public A01:LX/0gQZ;

.field public A02:LX/0iEs;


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

    check-cast p1, LX/0V15;

    iget-object v1, p1, LX/0V15;->unknownFields:LX/0V3x;

    check-cast p2, LX/0V15;

    iget-object v0, p2, LX/0V15;->unknownFields:LX/0V3x;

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
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0V15;

    iget-object v6, p1, LX/0V15;->unknownFields:LX/0V3x;

    iget v1, v6, LX/0V3x;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/0V3x;->A00:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/0V3x;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v2, v0, 0x3

    iget-object v0, v6, LX/0V3x;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, LX/0V1P;

    const/4 v3, 0x2

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0iNY;->A07(I)I

    move-result v2

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v4, v6, LX/0V3x;->A01:I

    return v4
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

    check-cast p1, LX/0V15;

    iget-object v0, p1, LX/0V15;->unknownFields:LX/0V3x;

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

    check-cast p1, LX/0V15;

    iget-object v1, p1, LX/0V15;->unknownFields:LX/0V3x;

    iget-boolean v0, v1, LX/0V3x;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0V3x;->A02:Z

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

    invoke-static {p1, p2}, LX/0V3G;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final EvH(LX/0jHy;LX/0jBt;Ljava/lang/Object;)V
    .locals 1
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

    iget-object v0, p0, LX/0kEe;->A02:LX/0iEs;

    invoke-virtual {v0, p3}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EvI(LX/0hxR;Ljava/lang/Object;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    check-cast p2, LX/0V15;

    iget-object v1, p2, LX/0V15;->unknownFields:LX/0V3x;

    sget-object v0, LX/0V3x;->A05:LX/0V3x;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0V3x;

    invoke-direct {v0}, LX/0V3x;-><init>()V

    iput-object v0, p2, LX/0V15;->unknownFields:LX/0V3x;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EyU()LX/0V15;
    .locals 3

    iget-object v2, p0, LX/0kEe;->A00:LX/0V0Q;

    instance-of v0, v2, LX/0V15;

    check-cast v2, LX/0V15;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V15;

    return-object v0

    :cond_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V1S;

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    invoke-virtual {v1}, LX/0V15;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/0V15;->A0G()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    return-object v0
.end method

.method public final I3N(LX/0ezT;Ljava/lang/Object;)V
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
