.class public final LX/0jDW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Ljava/util/List;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0jDW;->A03:I

    iput p9, p0, LX/0jDW;->A02:I

    iput p10, p0, LX/0jDW;->A04:I

    iput-object p6, p0, LX/0jDW;->A09:Ljava/util/List;

    iput-object p3, p0, LX/0jDW;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0jDW;->A0A:Z

    iput-object p4, p0, LX/0jDW;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0jDW;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iput-object p1, p0, LX/0jDW;->A00:Landroid/graphics/Rect;

    iput-object p7, p0, LX/0jDW;->A01:Ljava/util/List;

    iput-object p5, p0, LX/0jDW;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;)I
    .locals 3

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    neg-int v2, v0

    iget-object v0, p0, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/0jDW;

    iget v1, v0, LX/0jDW;->A03:I

    iget v0, p0, LX/06Ol;->A03:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static A01(Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;)I
    .locals 3

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    neg-int v2, v0

    iget-object v0, p0, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/0jDW;

    iget v1, v0, LX/0jDW;->A02:I

    iget v0, p0, LX/06Ol;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jDW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jDW;

    iget v1, p0, LX/0jDW;->A03:I

    iget v0, p1, LX/0jDW;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jDW;->A02:I

    iget v0, p1, LX/0jDW;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jDW;->A04:I

    iget v0, p1, LX/0jDW;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0jDW;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jDW;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jDW;->A0A:Z

    iget-boolean v0, p1, LX/0jDW;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jDW;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v0, p1, LX/0jDW;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A00:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0jDW;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0jDW;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jDW;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jDW;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0jDW;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0jDW;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jDW;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jDW;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0jDW;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "NEVER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0jDW;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0jDW;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ASPECT_FIT"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0jDW;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jDW;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jDW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jDW;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    const-string v0, "SQUARE"

    goto :goto_1

    :cond_1
    const-string v0, "ALWAYS"

    goto :goto_0

    :cond_2
    const-string v0, "ON_SCROLL"

    goto :goto_0
.end method
