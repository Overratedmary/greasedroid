.class public abstract LX/019N;
.super LX/019E;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public final syntheticJavaProperty:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/019E;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    and-int/lit8 v0, p5, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/019N;->syntheticJavaProperty:Z

    return-void
.end method


# virtual methods
.method public compute()LX/0Nha;
    .locals 1

    iget-boolean v0, p0, LX/019N;->syntheticJavaProperty:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0}, LX/019E;->compute()LX/0Nha;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/019N;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/019E;

    invoke-virtual {p0}, LX/019E;->getOwner()LX/0Mpw;

    move-result-object v1

    invoke-virtual {p1}, LX/019E;->getOwner()LX/0Mpw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/019E;->name:Ljava/lang/String;

    iget-object v0, p1, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/019E;->signature:Ljava/lang/String;

    iget-object v0, p1, LX/019E;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/0Ngz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/019E;->compute()LX/0Nha;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_2
    return v2
.end method

.method public getReflected()LX/0Ngz;
    .locals 2

    .line 268435456
    iget-boolean v0, p0, LX/019N;->syntheticJavaProperty:Z

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0}, LX/019E;->getReflected()LX/0Nha;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    check-cast v0, LX/0Ngz;

    .line 268435465
    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    const-string v1, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    .line 268435468
    .line 268435469
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435470
    .line 268435471
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    throw v0
.end method

.method public bridge synthetic getReflected()LX/0Nha;
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/019E;->owner:Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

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
    iget-boolean v0, p0, LX/019E;->isTopLevel:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03pD;->A00(Ljava/lang/Class;)LX/0MdX;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public isConst()Z
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngz;->isConst()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isLateinit()Z
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngz;->isLateinit()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/019E;->compute()LX/0Nha;

    move-result-object v1

    if-ne v1, p0, :cond_0

    const-string v0, "property "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
