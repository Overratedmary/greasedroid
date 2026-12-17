.class public final LX/02qP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/PointF;

.field public final A02:LX/05AF;

.field public final A03:LX/0C6e;

.field public final A04:LX/07Dc;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/04wq;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/02qP;->A03:LX/0C6e;

    iput-object p4, p0, LX/02qP;->A04:LX/07Dc;

    iput-boolean p9, p0, LX/02qP;->A08:Z

    iput-object p6, p0, LX/02qP;->A06:LX/04wq;

    iput p8, p0, LX/02qP;->A00:I

    iput-boolean p10, p0, LX/02qP;->A09:Z

    iput-object p7, p0, LX/02qP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02qP;->A02:LX/05AF;

    iput-boolean p11, p0, LX/02qP;->A0A:Z

    iput-object p1, p0, LX/02qP;->A01:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02qP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02qP;

    iget-object v1, p0, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02qP;->A03:LX/0C6e;

    iget-object v0, p1, LX/02qP;->A03:LX/0C6e;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02qP;->A04:LX/07Dc;

    iget-object v0, p1, LX/02qP;->A04:LX/07Dc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02qP;->A08:Z

    iget-boolean v0, p1, LX/02qP;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02qP;->A06:LX/04wq;

    iget-object v0, p1, LX/02qP;->A06:LX/04wq;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02qP;->A00:I

    iget v0, p1, LX/02qP;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02qP;->A09:Z

    iget-boolean v0, p1, LX/02qP;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02qP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/02qP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02qP;->A02:LX/05AF;

    iget-object v0, p1, LX/02qP;->A02:LX/05AF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02qP;->A0A:Z

    iget-boolean v0, p1, LX/02qP;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02qP;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/02qP;->A01:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02qP;->A03:LX/0C6e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02qP;->A04:LX/07Dc;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02qP;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02qP;->A06:LX/04wq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02qP;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02qP;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02qP;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02qP;->A02:LX/05AF;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02qP;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02qP;->A01:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
