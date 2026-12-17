.class public final LX/0fK8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0jDL;


# virtual methods
.method public final A00(I)LX/0NVJ;
    .locals 2

    iget-object v1, p0, LX/0fK8;->A02:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0fK8;->A03:LX/0jDL;

    invoke-static {v0, p1}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVJ;

    return-object v0
.end method

.method public final A01(I)LX/0MMU;
    .locals 2

    iget-object v1, p0, LX/0fK8;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0fK8;->A03:LX/0jDL;

    invoke-static {v0, p1}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMU;

    return-object v0
.end method

.method public final A02(I)LX/0MMV;
    .locals 2

    iget-object v1, p0, LX/0fK8;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0fK8;->A03:LX/0jDL;

    invoke-static {v0, p1}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMV;

    return-object v0
.end method
