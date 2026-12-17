.class public abstract LX/0JiA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget v0, p1, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A02:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
