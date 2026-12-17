.class public final LX/0kZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLf;


# instance fields
.field public A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;


# virtual methods
.method public final BQM(LX/0CIi;LX/0CIi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0Awy;
    .locals 4

    iget-object v2, p0, LX/0kZq;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v3, LX/0Avz;

    invoke-direct {v3, v1, v0}, LX/0Avz;-><init>(II)V

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v1, v0}, LX/0Avz;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0
.end method

.method public final Cqu(Ljava/util/List;Ljava/util/List;II)LX/0Awy;
    .locals 4

    iget-object v2, p0, LX/0kZq;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v3, LX/0Avz;

    invoke-direct {v3, v1, v0}, LX/0Avz;-><init>(II)V

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v1, v0}, LX/0Avz;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0
.end method

.method public final CwZ(Ljava/util/List;II)LX/0Awy;
    .locals 1

    const-string v0, "Only photo mode is used"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Dvl(Ljava/util/List;Ljava/util/List;II)LX/0Awy;
    .locals 1

    const-string v0, "Only photo mode is used"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
