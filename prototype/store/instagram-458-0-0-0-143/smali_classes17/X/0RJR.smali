.class public final LX/0RJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Map;


# virtual methods
.method public final synthetic AKz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Cy5()I
    .locals 1

    iget v0, p0, LX/0RJR;->A01:I

    return v0
.end method

.method public final Cy6(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, LX/0RJR;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget v1, p0, LX/0RJR;->A00:I

    iget v0, p0, LX/0RJR;->A01:I

    if-ge v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0RJR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RJR;->A00:I

    return v1

    :cond_1
    const-string v0, "Can\'t map track name "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to index - No more engines available"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Ht7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
