.class public abstract LX/019F;
.super LX/019E;
.source ""

# interfaces
.implements LX/0NhA;
.implements LX/0Ngt;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LX/019E;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput p1, p0, LX/019F;->arity:I

    return-void
.end method


# virtual methods
.method public computeReflected()LX/0Nha;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/019F;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/019E;

    iget-object v1, p0, LX/019E;->name:Ljava/lang/String;

    iget-object v0, p1, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/019E;->signature:Ljava/lang/String;

    iget-object v0, p1, LX/019E;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, LX/019E;->getOwner()LX/0Mpw;

    move-result-object v1

    invoke-virtual {p1}, LX/019E;->getOwner()LX/0Mpw;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    instance-of v0, p1, LX/0NhA;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/019E;->compute()LX/0Nha;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_4
    return v2
.end method

.method public getArity()I
    .locals 1

    iget v0, p0, LX/019F;->arity:I

    return v0
.end method

.method public getReflected()LX/0NhA;
    .locals 1

    .line 268435456
    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    check-cast v0, LX/0NhA;

    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public bridge synthetic getReflected()LX/0Nha;
    .locals 1

    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/019E;->getOwner()LX/0Mpw;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/019E;->signature:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/019E;->getOwner()LX/0Mpw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    goto :goto_0
.end method

.method public isExternal()Z
    .locals 1

    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    move-result-object v0

    check-cast v0, LX/0NhA;

    invoke-interface {v0}, LX/0NhA;->isExternal()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isInfix()Z
    .locals 1

    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    move-result-object v0

    check-cast v0, LX/0NhA;

    invoke-interface {v0}, LX/0NhA;->isInfix()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isInline()Z
    .locals 1

    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    move-result-object v0

    check-cast v0, LX/0NhA;

    invoke-interface {v0}, LX/0NhA;->isInline()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isOperator()Z
    .locals 1

    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    move-result-object v0

    check-cast v0, LX/0NhA;

    invoke-interface {v0}, LX/0NhA;->isOperator()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    move-result-object v0

    check-cast v0, LX/0NhA;

    invoke-interface {v0}, LX/0NhA;->isSuspend()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/019E;->compute()LX/0Nha;

    move-result-object v2

    if-ne v2, p0, :cond_1

    const-string v0, "<init>"

    iget-object v1, p0, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "constructor (Kotlin reflection is not available)"

    return-object v0

    :cond_0
    const-string v0, "function "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
