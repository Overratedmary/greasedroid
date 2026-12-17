.class public final LX/0qML;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0o4x;

.field public A02:Z

.field public final A03:LX/0GcR;

.field public final A04:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0qML;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qML;->A02:Z

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0qML;->A03:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0qML;->A04:LX/0GcR;

    return-void
.end method

.method public static A00(LX/0qML;)V
    .locals 3

    iget-object v0, p0, LX/0qML;->A03:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tBL;

    invoke-interface {v0}, LX/0tBL;->F1g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 10

    iget v8, p0, LX/0qML;->A00:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_2

    iget-object v0, p0, LX/0qML;->A04:LX/0GcR;

    iget-object v7, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pHt;

    iget-object v0, v0, LX/0pHt;->A00:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A01:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGu;

    iget-object v0, v0, LX/0pGu;->A00:LX/0qY6;

    iget-object v9, v0, LX/0qY6;->A07:LX/0qV6;

    if-eqz v9, :cond_0

    iget v1, v9, LX/0qV6;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0h(I)I

    move-result v0

    if-ne v0, v8, :cond_0

    iget v1, v9, LX/0qV6;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, v9, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0tFg;->H6x(J)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A02(Z)V
    .locals 10

    iget v9, p0, LX/0qML;->A00:I

    const/4 v0, -0x1

    if-eq v9, v0, :cond_2

    iget-object v0, p0, LX/0qML;->A04:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pHt;

    iget-object v0, v0, LX/0pHt;->A00:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A01:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGu;

    iget-object v0, v0, LX/0pGu;->A00:LX/0qY6;

    iget-object v2, v0, LX/0qY6;->A07:LX/0qV6;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0qV6;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0h(I)I

    move-result v0

    if-ne v0, v9, :cond_0

    iget v1, v2, LX/0qV6;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tFg;->HTA(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A03(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0qML;->A02:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0qML;->A02:Z

    iget-object v0, p0, LX/0qML;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tBL;

    invoke-interface {v0, p1}, LX/0tBL;->Fsp(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
