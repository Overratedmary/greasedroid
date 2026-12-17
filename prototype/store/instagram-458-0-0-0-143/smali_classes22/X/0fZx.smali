.class public abstract LX/0fZx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/01DT;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x23

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v1, v0}, LX/01DT;->A03(II)I

    move-result v6

    invoke-virtual {p1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BloksKeyedViewTagExtension"

    if-eq v6, v0, :cond_3

    if-eqz v5, :cond_3

    const/4 v3, 0x2

    const v2, 0x7f0b05a9

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v3}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v0, :cond_2

    const-string v0, "Two KeyedViewTagExtensions set key "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on the same view"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "KeyedViewTagExtension without a key or a value"

    goto :goto_0
.end method
