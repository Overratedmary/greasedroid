.class public final LX/0gKh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jQO;

.field public A01:LX/0exx;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00()Landroid/graphics/PointF;
    .locals 6

    iget-object v5, p0, LX/0gKh;->A00:LX/0jQO;

    iget-object v4, v5, LX/0jQO;->A0F:LX/0W7f;

    iget v1, v4, LX/0W7f;->A0G:I

    iget v0, v5, LX/0jQO;->A06:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0jQO;->A07:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, v4, LX/0W7f;->A0E:I

    iget v0, v5, LX/0jQO;->A08:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0jQO;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final A01()LX/0iC2;
    .locals 2

    iget-object v0, p0, LX/0gKh;->A00:LX/0jQO;

    new-instance v1, LX/0iC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iC2;->A00:LX/0jQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(IIII)V
    .locals 10

    iget-object v8, p0, LX/0gKh;->A00:LX/0jQO;

    iget-object v9, v8, LX/0jQO;->A0F:LX/0W7f;

    iget-wide v6, v9, LX/0W7f;->A02:D

    iget v1, v8, LX/0jQO;->A06:I

    iget v0, v8, LX/0jQO;->A07:I

    sub-int/2addr v1, v0

    sub-int v0, p1, p3

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, v9, LX/0W7f;->A0K:J

    const/4 v4, 0x1

    shl-long/2addr v0, v4

    div-long/2addr v2, v0

    long-to-double v4, v2

    add-double/2addr v6, v4

    iget-wide v4, v9, LX/0W7f;->A03:D

    iget v3, v8, LX/0jQO;->A08:I

    iget v2, v8, LX/0jQO;->A05:I

    sub-int/2addr v3, v2

    sub-int v2, p2, p4

    sub-int/2addr v3, v2

    int-to-long v2, v3

    div-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v4, v0

    invoke-virtual {v9, v6, v7, v4, v5}, LX/0W7f;->A0G(DD)V

    iput p1, v8, LX/0jQO;->A06:I

    iput p2, v8, LX/0jQO;->A08:I

    iput p3, v8, LX/0jQO;->A07:I

    iput p4, v8, LX/0jQO;->A05:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    iget-object v1, v8, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
