.class public final LX/0qS5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GcR;

.field public A02:LX/0GcR;

.field public A03:LX/0GcR;

.field public A04:LX/0sxt;

.field public A05:LX/0nDC;

.field public A06:LX/0sxu;

.field public A07:LX/0psZ;

.field public A08:LX/0sxy;

.field public A09:LX/0rgc;

.field public A0A:LX/0syO;

.field public A0B:LX/0qTR;

.field public A0C:LX/0jCp;

.field public A0D:LX/0jD7;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(LX/0qS5;)V
    .locals 4

    iget-object v3, p0, LX/0qS5;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qS5;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qS5;->A0I:Z

    iget-object v2, p0, LX/0qS5;->A0C:LX/0jCp;

    iget-boolean v1, p0, LX/0qS5;->A0J:Z

    new-instance v0, LX/0pcB;

    invoke-direct {v0, p0, v3}, LX/0pcB;-><init>(LX/0qS5;Ljava/util/List;)V

    invoke-virtual {v2, v0, v3, v1}, LX/0jCp;->A05(LX/0pcB;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static A01(LX/0qS5;)V
    .locals 8

    iget-object v0, p0, LX/0qS5;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v7, v0, 0x1

    iget-boolean v0, p0, LX/0qS5;->A0K:Z

    if-eq v7, v0, :cond_0

    iput-boolean v7, p0, LX/0qS5;->A0K:Z

    iget-object v0, p0, LX/0qS5;->A03:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->A00:LX/0pZN;

    iget-object v2, v0, LX/0pZN;->A04:Landroid/widget/ImageView;

    invoke-static {v7}, LX/0T43;->A04(I)I

    move-result v1

    const v0, 0x237f5f47

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0qS5;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0qS5;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :goto_1
    iget-boolean v0, p0, LX/0qS5;->A0G:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, p0, LX/0qS5;->A0G:Z

    iget-object v0, p0, LX/0qS5;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->A00:LX/0pZN;

    iput-boolean v4, v0, LX/0pZN;->A0D:Z

    invoke-static {v0}, LX/0pZN;->A00(LX/0pZN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A02(LX/0qS5;)V
    .locals 5

    iget-object v1, p0, LX/0qS5;->A0B:LX/0qTR;

    invoke-static {v1}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0qS5;->A0C:LX/0jCp;

    iget-object v0, p0, LX/0qS5;->A05:LX/0nDC;

    iget-boolean v0, v0, LX/0nDC;->A01:Z

    invoke-virtual {v1, v0}, LX/0jCp;->A04(Z)I

    move-result v0

    const/4 v3, 0x1

    if-gt v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0qS5;->A0H:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, LX/0qS5;->A0H:Z

    iget-object v0, p0, LX/0qS5;->A03:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->A00:LX/0pZN;

    iput-boolean v3, v0, LX/0pZN;->A0E:Z

    invoke-static {v0}, LX/0pZN;->A00(LX/0pZN;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
