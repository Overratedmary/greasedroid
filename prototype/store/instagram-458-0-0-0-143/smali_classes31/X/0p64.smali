.class public final LX/0p64;
.super LX/06x7;
.source ""

# interfaces
.implements LX/10MR;


# instance fields
.field public A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x235012cb

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/10MR;->DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;
    .locals 1

    iget-object v0, p0, LX/0p64;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0p64;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    const-string v0, "responder_info"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p64;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p64;

    iget-object v1, p0, LX/0p64;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    iget-object v0, p1, LX/0p64;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0p64;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
