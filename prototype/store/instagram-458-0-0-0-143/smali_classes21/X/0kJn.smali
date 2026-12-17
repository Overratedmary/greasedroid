.class public final LX/0kJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqK;


# instance fields
.field public A00:LX/0gR0;

.field public A01:Lcom/google/repack/protobuf/MessageLite;

.field public A02:LX/0i7l;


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

    check-cast p1, LX/0V6Y;

    iget-object v1, p1, LX/0V6Y;->unknownFields:LX/0V7D;

    check-cast p2, LX/0V6Y;

    iget-object v0, p2, LX/0V6Y;->unknownFields:LX/0V7D;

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

    check-cast p1, LX/0V6Y;

    iget-object v6, p1, LX/0V6Y;->unknownFields:LX/0V7D;

    iget v1, v6, LX/0V7D;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/0V7D;->A00:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/0V7D;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/0V7D;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v5

    check-cast v2, LX/0mxI;

    const/4 v1, 0x2

    invoke-static {v3}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(LX/0mxI;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v4, v6, LX/0V7D;->A01:I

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

    check-cast p1, LX/0V6Y;

    iget-object v0, p1, LX/0V6Y;->unknownFields:LX/0V7D;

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

    check-cast p1, LX/0V6Y;

    iget-object v1, p1, LX/0V6Y;->unknownFields:LX/0V7D;

    iget-boolean v0, v1, LX/0V7D;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0V7D;->A02:Z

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

    invoke-static {p1, p2}, LX/0if5;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final EvJ(LX/0V9I;LX/0jC0;Ljava/lang/Object;)V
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

    check-cast p3, LX/0V6Y;

    iget-object v1, p3, LX/0V6Y;->unknownFields:LX/0V7D;

    sget-object v0, LX/0V7D;->A05:LX/0V7D;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0V7D;

    invoke-direct {v0}, LX/0V7D;-><init>()V

    iput-object v0, p3, LX/0V6Y;->unknownFields:LX/0V7D;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EyV()LX/0V6Y;
    .locals 3

    iget-object v2, p0, LX/0kJn;->A01:Lcom/google/repack/protobuf/MessageLite;

    instance-of v0, v2, LX/0V6Y;

    if-eqz v0, :cond_0

    check-cast v2, LX/0V6Y;

    sget-object v1, LX/0e2O;->A06:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V6Y;

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/google/repack/protobuf/MessageLite;->newBuilderForType()LX/0kJe;

    move-result-object v2

    check-cast v2, LX/0cGq;

    iget-object v1, v2, LX/0cGq;->A00:LX/0V6Y;

    invoke-virtual {v1}, LX/0V6Y;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/0V6Y;->A0E()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    return-object v0
.end method

.method public final I3O(LX/0ezY;Ljava/lang/Object;)V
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
