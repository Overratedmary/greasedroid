.class public final LX/036x;
.super LX/0A8k;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/08Oe;

.field public A04:LX/08Oe;

.field public A05:LX/0GbO;

.field public A06:[I


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/036x;->A03:LX/08Oe;

    iget v0, v0, LX/08Oe;->A00:I

    return v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/036x;->A03:LX/08Oe;

    iget v0, v0, LX/08Oe;->A01:I

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/036x;->A03:LX/08Oe;

    iget v0, v0, LX/08Oe;->A02:I

    return v0
.end method

.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/036x;->A03:LX/08Oe;

    iget v0, v0, LX/08Oe;->A03:I

    return v0
.end method

.method public final A05()I
    .locals 1

    iget v0, p0, LX/036x;->A00:I

    return v0
.end method

.method public final A06()I
    .locals 1

    iget v0, p0, LX/036x;->A01:I

    return v0
.end method

.method public final A07()I
    .locals 1

    iget-object v0, p0, LX/036x;->A04:LX/08Oe;

    iget v0, v0, LX/08Oe;->A00:I

    return v0
.end method

.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/036x;->A04:LX/08Oe;

    iget v0, v0, LX/08Oe;->A01:I

    return v0
.end method

.method public final A09()I
    .locals 1

    iget-object v0, p0, LX/036x;->A04:LX/08Oe;

    iget v0, v0, LX/08Oe;->A02:I

    return v0
.end method

.method public final A0A()I
    .locals 1

    iget-object v0, p0, LX/036x;->A04:LX/08Oe;

    iget v0, v0, LX/08Oe;->A03:I

    return v0
.end method

.method public final A0B()I
    .locals 1

    iget v0, p0, LX/036x;->A02:I

    return v0
.end method

.method public final A0C(I)I
    .locals 2

    iget-object v1, p0, LX/036x;->A06:[I

    mul-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public final A0D(I)I
    .locals 2

    iget-object v1, p0, LX/036x;->A06:[I

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final A0E()V
    .locals 2

    iget-object v1, p0, LX/036x;->A05:LX/0GbO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    :cond_0
    return-void
.end method
