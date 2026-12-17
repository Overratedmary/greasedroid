.class public final LX/0o0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0GcR;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A00(F)V
    .locals 5

    invoke-static {p1}, LX/0T43;->A00(F)F

    move-result v4

    iget v0, p0, LX/0o0r;->A00:F

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iput v4, p0, LX/0o0r;->A00:F

    iget-object v0, p0, LX/0o0r;->A04:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAN;

    invoke-interface {v0, v4}, LX/0tAN;->FOz(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0o0r;->A01:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0o0r;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v1, p0, LX/0o0r;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0o0r;->A04:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    return-void
.end method
