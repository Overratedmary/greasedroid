.class public final LX/01h9;
.super LX/0A8k;
.source ""


# instance fields
.field public final A00:LX/0GbO;

.field public final A01:LX/01h1;

.field public final A02:LX/01h1;

.field public final A03:LX/01h1;

.field public final A04:LX/01h1;

.field public final A05:LX/01h1;

.field public final A06:LX/01h1;


# direct methods
.method public constructor <init>(LX/0GbO;LX/01h1;LX/01h1;LX/01h1;LX/01h1;LX/01h1;LX/01h1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01h9;->A00:LX/0GbO;

    iput-object p2, p0, LX/01h9;->A06:LX/01h1;

    iput-object p3, p0, LX/01h9;->A01:LX/01h1;

    iput-object p4, p0, LX/01h9;->A05:LX/01h1;

    iput-object p5, p0, LX/01h9;->A03:LX/01h1;

    iput-object p6, p0, LX/01h9;->A04:LX/01h1;

    iput-object p7, p0, LX/01h9;->A02:LX/01h1;

    return-void
.end method

.method public static final A00(LX/00UB;)V
    .locals 1

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no Yoga layout output"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutBorder(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A02()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A07:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutBorder(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A03()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A08:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutBorder(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A04()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutBorder(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A05()I
    .locals 2

    iget-object v0, p0, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06()I
    .locals 3

    iget-object v0, p0, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    aget v0, v1, v0

    float-to-int v2, v0

    :goto_0
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const-string v1, "Unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/01h7;->A05:LX/01h7;

    goto :goto_1

    :cond_2
    sget-object v0, LX/01h7;->A03:LX/01h7;

    goto :goto_1

    :cond_3
    sget-object v0, LX/01h7;->A04:LX/01h7;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    return v0

    :cond_5
    const/4 v0, 0x2

    return v0
.end method

.method public final A07()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutPadding(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A08()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A07:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutPadding(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A09()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A08:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutPadding(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A0A()I
    .locals 5

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-virtual {v1, v0}, LX/0GbO;->getLayoutPadding(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public final A0B()I
    .locals 2

    iget-object v0, p0, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(I)I
    .locals 2

    iget-object v0, p0, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "YogaNode does not have children"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(I)I
    .locals 2

    iget-object v0, p0, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "YogaNode does not have children"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E()V
    .locals 2

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    const/4 v0, 0x0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01h9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01h9;

    iget-object v1, p0, LX/01h9;->A00:LX/0GbO;

    iget-object v0, p1, LX/01h9;->A00:LX/0GbO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01h9;->A06:LX/01h1;

    iget-object v0, p1, LX/01h9;->A06:LX/01h1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01h9;->A01:LX/01h1;

    iget-object v0, p1, LX/01h9;->A01:LX/01h1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01h9;->A05:LX/01h1;

    iget-object v0, p1, LX/01h9;->A05:LX/01h1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01h9;->A03:LX/01h1;

    iget-object v0, p1, LX/01h9;->A03:LX/01h1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01h9;->A04:LX/01h1;

    iget-object v0, p1, LX/01h9;->A04:LX/01h1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01h9;->A02:LX/01h1;

    iget-object v0, p1, LX/01h9;->A02:LX/01h1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01h9;->A00:LX/0GbO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01h9;->A06:LX/01h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01h9;->A01:LX/01h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01h9;->A05:LX/01h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01h9;->A03:LX/01h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01h9;->A04:LX/01h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01h9;->A02:LX/01h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/01h9;->A00:LX/0GbO;

    iget-object v7, p0, LX/01h9;->A06:LX/01h1;

    iget-object v6, p0, LX/01h9;->A01:LX/01h1;

    iget-object v5, p0, LX/01h9;->A05:LX/01h1;

    iget-object v4, p0, LX/01h9;->A03:LX/01h1;

    iget-object v3, p0, LX/01h9;->A04:LX/01h1;

    iget-object v2, p0, LX/01h9;->A02:LX/01h1;

    const-string v0, "YogaLayoutOutput(yogaNode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widthFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minWidthFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidthFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minHeightFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeightFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
