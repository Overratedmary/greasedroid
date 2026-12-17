.class public abstract LX/01F1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;LX/01E7;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/055F;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v4, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ggj;

    if-eqz v4, :cond_1

    iget v2, p1, LX/01E7;->A00:I

    iget v0, p0, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p0, LX/01DT;->A04:I

    iget v0, p1, LX/01E7;->A01:I

    invoke-static {v1, v2, v0}, LX/0PAc;->A00(III)J

    move-result-wide v2

    new-instance v1, LX/0PjE;

    invoke-direct {v1, p0, p1}, LX/0PjE;-><init>(LX/01DT;LX/01E7;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;

    move-result-object v0

    iget-object v0, v0, LX/01FT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OkZ;

    iget-object v0, v0, LX/0OkZ;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/01E7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
