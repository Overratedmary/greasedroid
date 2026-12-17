.class public final LX/0acj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA5;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0Xf0;

.field public A02:LX/0VgT;

.field public A03:LX/0Wuj;


# virtual methods
.method public final BUl()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public final C5e()Z
    .locals 14

    iget-object v1, p0, LX/0acj;->A01:LX/0Xf0;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Xf0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v2, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v3, :cond_0

    iget-object v6, v1, LX/0Xf0;->A04:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0XeL;

    invoke-direct/range {v2 .. v7}, LX/0XeL;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0acj;->A02:LX/0VgT;

    iget-object v0, v1, LX/0VgT;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v9, :cond_1

    iget-object v12, v1, LX/0VgT;->A05:Ljava/lang/String;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0XeL;

    move-object v11, v10

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0XeL;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    :cond_1
    const/4 v3, 0x1

    filled-new-array {v2, v7}, [LX/0XeL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XdI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0XdI;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method

.method public final bridge EJ5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ebn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0acj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0acj;

    iget-object v1, p0, LX/0acj;->A01:LX/0Xf0;

    iget-object v0, p1, LX/0acj;->A01:LX/0Xf0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0acj;->A02:LX/0VgT;

    iget-object v0, p1, LX/0acj;->A02:LX/0VgT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0acj;->A03:LX/0Wuj;

    iget-object v0, p1, LX/0acj;->A03:LX/0Wuj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0acj;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0acj;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0acj;->A01:LX/0Xf0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0acj;->A02:LX/0VgT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0acj;->A03:LX/0Wuj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0acj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0acj;->A01:LX/0Xf0;

    iget-object v4, p0, LX/0acj;->A02:LX/0VgT;

    iget-object v3, p0, LX/0acj;->A03:LX/0Wuj;

    iget-object v2, p0, LX/0acj;->A00:Ljava/lang/String;

    const-string v0, "UnifiedResponseVideoContent(thumbnail="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dashManifestXml="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
