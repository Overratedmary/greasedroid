.class public abstract LX/0jtQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06X4;)LX/01za;
    .locals 2

    const v1, 0x7f0b05e8

    iget-object v0, p0, LX/06X4;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/01za;

    return-object v0

    :cond_0
    const/16 v0, 0xf18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
