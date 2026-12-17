.class public final LX/0emv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;


# instance fields
.field public A00:LX/0C87;

.field public A01:LX/0N9r;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public volatile A06:F

.field public volatile A07:LX/0jlj;

.field public volatile A08:Ljava/lang/String;


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    iget-object v1, p0, LX/0emv;->A00:LX/0C87;

    iget-object v0, p0, LX/0emv;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YNH;->A00:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czv()I
    .locals 2

    iget v1, p0, LX/0emv;->A06:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0emv;->A07:LX/0jlj;

    sget-object v0, LX/0etO;->A00:LX/0etO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0etN;->A00:LX/0etN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0esQ;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0esP;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0kjJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0etM;->A00:LX/0etM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 7

    iget-object v6, p0, LX/0emv;->A01:LX/0N9r;

    invoke-virtual {p0}, LX/0emv;->DVf()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v0, p0, LX/0emv;->A06:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/0N9r;->A01(DZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0emv;->DVf()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/16 v0, 0xd8

    new-instance v3, LX/0D4u;

    invoke-direct {v3, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0emv;->A07:LX/0jlj;

    instance-of v1, v2, LX/0esP;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0esP;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0esP;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v4, v0, v3, v5}, LX/0N9r;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aim;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0emv;->A00:LX/0C87;

    iget-object v0, p0, LX/0emv;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YNH;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GC7()V
    .locals 2

    iget-object v1, p0, LX/0emv;->A00:LX/0C87;

    iget-object v0, p0, LX/0emv;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->H3z(Ljava/lang/String;)V

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emv;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0emv;->A05:LX/01uh;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0emv;->A04:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0emv;->A05:LX/01uh;

    :cond_0
    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emv;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0emv;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0emv;->A05:LX/01uh;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0emv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0emv;

    iget-object v1, p1, LX/0emv;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0emv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0emv;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
