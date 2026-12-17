.class public final LX/0T1x;
.super LX/0Idx;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Idx;

.field public A02:LX/0Idx;


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 3

    iget-object v0, p0, LX/0T1x;->A01:LX/0Idx;

    invoke-virtual {v0, p1, p2}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v2

    iget-object v0, p0, LX/0T1x;->A02:LX/0Idx;

    invoke-virtual {v0, p1, p2}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v1

    iget v0, p0, LX/0T1x;->A00:I

    invoke-static {v2, v1, v0}, LX/086t;->A01(Landroid/graphics/Shader;Landroid/graphics/Shader;I)Landroid/graphics/ComposeShader;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0T1x;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T1x;->A01:LX/0Idx;

    check-cast p1, LX/0T1x;

    iget-object v0, p1, LX/0T1x;->A01:LX/0Idx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T1x;->A02:LX/0Idx;

    iget-object v0, p1, LX/0T1x;->A02:LX/0Idx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0T1x;->A00:I

    iget v0, p1, LX/0T1x;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T1x;->A01:LX/0Idx;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T1x;->A02:LX/0Idx;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0T1x;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0T1x;->A01:LX/0Idx;

    iget-object v3, p0, LX/0T1x;->A02:LX/0Idx;

    iget v0, p0, LX/0T1x;->A00:I

    invoke-static {v0}, LX/0Y1O;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CompositeShaderBrush(dstBrush="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", srcBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
