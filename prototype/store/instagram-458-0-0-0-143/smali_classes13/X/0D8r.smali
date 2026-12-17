.class public final LX/0D8r;
.super LX/0RNE;
.source ""


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:LX/0HdS;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p1, p0, LX/0D8r;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D8r;->A04:LX/0HdS;

    iput p5, p0, LX/0D8r;->A03:F

    iput-object p3, p0, LX/0D8r;->A05:Ljava/lang/Float;

    iput p6, p0, LX/0D8r;->A01:F

    iput p7, p0, LX/0D8r;->A02:F

    iput-object p4, p0, LX/0D8r;->A06:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0D8r;->A08:Z

    if-eqz p8, :cond_0

    const-class v0, LX/0D8r;

    :goto_0
    iput-object v0, p0, LX/0D8r;->A07:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0D8r;->A00:I

    return-void

    :cond_0
    const-string v0, "non_head_load_shimmer_grid"

    goto :goto_0
.end method


# virtual methods
.method public final Dwd(Landroid/content/Context;)I
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0D8r;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {p1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/0D8r;->A00:I

    :cond_0
    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    sget-object v1, LX/0JBJ;->A00:LX/0JBJ;

    iget-object v0, p0, LX/0D8r;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v5, v0

    int-to-float v4, v2

    iget-object v3, p0, LX/0D8r;->A04:LX/0HdS;

    invoke-virtual {v3}, LX/0HdS;->A00()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float v2, v4, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v1, p0, LX/0D8r;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    :cond_1
    add-float/2addr v2, v5

    sget-object v0, LX/0HdS;->A04:LX/0HdS;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0HdS;->A0A:LX/0HdS;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0HdS;->A0B:LX/0HdS;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0HdS;->A03:LX/0HdS;

    if-ne v3, v0, :cond_3

    const v0, 0x3fe38e39

    div-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v0, v4

    :goto_0
    iput v0, p0, LX/0D8r;->A00:I

    :cond_2
    iget v0, p0, LX/0D8r;->A00:I

    return v0

    :cond_3
    sget-object v0, LX/0HdS;->A05:LX/0HdS;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0HdS;->A07:LX/0HdS;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0HdS;->A08:LX/0HdS;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0HdS;->A06:LX/0HdS;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0HdS;->A0D:LX/0HdS;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0HdS;->A0C:LX/0HdS;

    if-ne v3, v0, :cond_2

    :cond_4
    float-to-int v0, v2

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_5
    float-to-int v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0D8r;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0D8r;->A04:LX/0HdS;

    iget-object v0, p0, LX/0D8r;->A04:LX/0HdS;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0D8r;->A02:F

    iget v0, p0, LX/0D8r;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0D8r;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0D8r;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0D8r;->A08:Z

    iget-boolean v0, p0, LX/0D8r;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0D8r;->A07:Ljava/lang/Object;

    return-object v0
.end method
