.class public Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;
.super LX/0If1;
.source ""


# instance fields
.field public final A00:LX/00IU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0If1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00IU;

    invoke-direct {v0, v1}, LX/00IU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/00IU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, LX/0If1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    new-instance v0, LX/00IU;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/00IU;-><init>(Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/00IU;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final getChildDrawingOrder(II)I
    .locals 2

    iget v1, p0, LX/0If1;->A02:I

    if-ltz v1, :cond_0

    add-int/lit8 v0, p1, -0x1

    if-ne p2, v0, :cond_1

    move p2, v1

    :cond_0
    :goto_0
    if-lt p2, p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    return v0

    :cond_1
    if-lt p2, v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method

.method public setRefreshing(Z)V
    .locals 4

    invoke-super {p0, p1}, LX/0If1;->setRefreshing(Z)V

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/00IU;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1, v2}, LX/00IU;->A01(DZ)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00IU;->A01(DZ)V

    return-void
.end method

.method public final setSourceIdentifier(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/00IU;

    iput-object p1, v0, LX/00IU;->A00:Ljava/lang/String;

    return-void
.end method
